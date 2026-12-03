package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.CubicBezierEasing;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.InfiniteRepeatableSpec;
import androidx.compose.animation.core.InfiniteTransition;
import androidx.compose.animation.core.InfiniteTransitionKt;
import androidx.compose.animation.core.KeyframesSpec;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.ProgressSemanticsKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.tokens.ProgressIndicatorTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.ProgressBarRangeInfo;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.IntCompanionObject;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import p078s.C1491;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b \n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aH\u0010\u000b\u001a\u00020\n2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001am\u0010\u0013\u001a\u00020\n2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\u0019\b\u0002\u0010\u0012\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n0\u000f¢\u0006\u0002\b\u0011H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014\u001a:\u0010\u0015\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001aD\u0010\u0017\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001aB\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\u001a\u001a8\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0005H\u0007ø\u0001\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001a0\u0010\u001d\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0005H\u0007ø\u0001\u0000¢\u0006\u0004\b\u001d\u0010\u001e\u001a>\u0010\"\u001a\u00020\n*\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\bH\u0002ø\u0001\u0000¢\u0006\u0004\b\"\u0010#\u001aR\u0010$\u001a\u00020\n2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010!\u001a\u00020\r2\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b$\u0010%\u001a\\\u0010&\u001a\u00020\n2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010!\u001a\u00020\r2\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0007ø\u0001\u0000¢\u0006\u0004\b&\u0010'\u001aD\u0010(\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010!\u001a\u00020\r2\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b(\u0010)\u001aL\u0010*\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010!\u001a\u00020\r2\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b*\u0010+\u001a8\u0010,\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010!\u001a\u00020\rH\u0007ø\u0001\u0000¢\u0006\u0004\b,\u0010-\u001a0\u0010.\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010!\u001a\u00020\rH\u0007ø\u0001\u0000¢\u0006\u0004\b.\u0010/\u001a6\u00104\u001a\u00020\n*\u00020\u00102\u0006\u00100\u001a\u00020\u00012\u0006\u00101\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0002ø\u0001\u0000¢\u0006\u0004\b4\u00105\u001a&\u00106\u001a\u00020\n*\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0002ø\u0001\u0000¢\u0006\u0004\b6\u00107\u001a6\u00108\u001a\u00020\n*\u00020\u00102\u0006\u00100\u001a\u00020\u00012\u0006\u00101\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0002ø\u0001\u0000¢\u0006\u0004\b8\u00105\u001a>\u00109\u001a\u00020\n*\u00020\u00102\u0006\u00100\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\r2\u0006\u00101\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0002ø\u0001\u0000¢\u0006\u0004\b9\u0010:\"\u0014\u0010<\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010;\"\u0014\u0010>\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010=\"\u001a\u0010A\u001a\u00020\r8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b&\u0010;\u001a\u0004\b?\u0010@\"\u001a\u0010C\u001a\u00020\r8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b(\u0010;\u001a\u0004\bB\u0010@\"\u001a\u0010E\u001a\u00020\r8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b,\u0010;\u001a\u0004\bD\u0010@\"\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010G\"\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010G\"\u0014\u0010J\u001a\u00020F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010G\"\u0014\u0010K\u001a\u00020F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010G\"\u0014\u0010L\u001a\u00020F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010G\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006M"}, d2 = {"Lkotlin/Function0;", "", "progress", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_COLOR, "trackColor", "Landroidx/compose/ui/graphics/StrokeCap;", "strokeCap", "", "gh", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "gapSize", "Lkotlin/Function1;", "Landroidx/compose/ui/graphics/drawscope/DrawScope;", "Lkotlin/ExtensionFunctionType;", "drawStopIndicator", "KN", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "Uo", "(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V", "az", "(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V", "mUb", "(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V", "qie", "(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V", "xMQ", "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V", "startFraction", "endFraction", "strokeWidth", "iF", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V", "rl", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V", "t", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V", "nr", "(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V", c.f65979j, "(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V", "O", "(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V", "J2", "(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V", "startAngle", "sweep", "Landroidx/compose/ui/graphics/drawscope/Stroke;", "stroke", "ViF", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V", "nY", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V", "g", "te", "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V", "F", "SemanticsBoundsPadding", "Landroidx/compose/ui/Modifier;", "IncreaseSemanticsBounds", "getLinearIndicatorWidth", "()F", "LinearIndicatorWidth", "getLinearIndicatorHeight", "LinearIndicatorHeight", "getCircularIndicatorDiameter", "CircularIndicatorDiameter", "Landroidx/compose/animation/core/CubicBezierEasing;", "Landroidx/compose/animation/core/CubicBezierEasing;", "FirstLineHeadEasing", "FirstLineTailEasing", "SecondLineHeadEasing", "SecondLineTailEasing", "CircularEasing", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nProgressIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material3/ProgressIndicatorKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1024:1\n1223#2,6:1025\n1223#2,6:1031\n1223#2,6:1037\n1223#2,6:1043\n1223#2,6:1049\n1223#2,6:1055\n1223#2,6:1061\n1223#2,6:1069\n1223#2,6:1075\n1223#2,6:1082\n1223#2,6:1088\n77#3:1067\n77#3:1081\n1#4:1068\n71#5,7:1094\n86#5:1103\n56#5:1104\n148#6:1101\n148#6:1102\n*S KotlinDebug\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material3/ProgressIndicatorKt\n*L\n145#1:1025,6\n154#1:1031,6\n158#1:1037,6\n162#1:1043,6\n316#1:1049,6\n391#1:1055,6\n582#1:1061,6\n586#1:1069,6\n590#1:1075,6\n692#1:1082,6\n737#1:1088,6\n583#1:1067\n639#1:1081\n824#1:1094,7\n970#1:1103\n970#1:1104\n469#1:1101\n961#1:1102\n*E\n"})
public final class ProgressIndicatorKt {
    private static final CubicBezierEasing J2;
    private static final CubicBezierEasing KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f30778O;
    private static final CubicBezierEasing Uo;
    private static final CubicBezierEasing mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f30779n;
    private static final float nr;
    private static final Modifier rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f30780t;
    private static final CubicBezierEasing xMQ;

    static {
        float fKN = Dp.KN(10);
        f30779n = fKN;
        rl = PaddingKt.gh(SemanticsModifierKt.t(LayoutModifierKt.n(Modifier.INSTANCE, new Function3<MeasureScope, Measurable, Constraints, MeasureResult>() { // from class: androidx.compose.material3.ProgressIndicatorKt$IncreaseSemanticsBounds$1
            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ MeasureResult invoke(MeasureScope measureScope, Measurable measurable, Constraints constraints) {
                return n(measureScope, measurable, constraints.getValue());
            }

            public final MeasureResult n(MeasureScope measureScope, Measurable measurable, long j2) {
                final int iHow = measureScope.How(ProgressIndicatorKt.f30779n);
                int i2 = iHow * 2;
                final Placeable placeableDR0 = measurable.dR0(ConstraintsKt.xMQ(j2, 0, i2));
                return MeasureScope.ER(measureScope, placeableDR0.getWidth(), placeableDR0.getHeight() - i2, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$IncreaseSemanticsBounds$1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                        n(placementScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(Placeable.PlacementScope placementScope) {
                        Placeable.PlacementScope.xMQ(placementScope, placeableDR0, 0, -iHow, 0.0f, 4, null);
                    }
                }, 4, null);
            }
        }), true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$IncreaseSemanticsBounds$2
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                n(semanticsPropertyReceiver);
                return Unit.INSTANCE;
            }

            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
            }
        }), 0.0f, fKN, 1, null);
        f30780t = Dp.KN(240);
        ProgressIndicatorTokens progressIndicatorTokens = ProgressIndicatorTokens.f33625n;
        nr = progressIndicatorTokens.J2();
        f30778O = Dp.KN(progressIndicatorTokens.t() - Dp.KN(progressIndicatorTokens.J2() * 2));
        J2 = new CubicBezierEasing(0.2f, 0.0f, 0.8f, 1.0f);
        Uo = new CubicBezierEasing(0.4f, 0.0f, 1.0f, 1.0f);
        KN = new CubicBezierEasing(0.0f, 0.0f, 0.65f, 1.0f);
        xMQ = new CubicBezierEasing(0.1f, 0.0f, 0.45f, 1.0f);
        mUb = new CubicBezierEasing(0.4f, 0.0f, 0.2f, 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public static final /* synthetic */ void J2(Modifier modifier, long j2, float f3, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        long jRl;
        float f4;
        Modifier modifier3;
        float fKN;
        long j3;
        Modifier modifier4;
        final Modifier modifier5;
        final long j4;
        final float f5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(947193756);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            jRl = j2;
            i5 |= ((i3 & 2) == 0 && composerKN.nr(jRl)) ? 32 : 16;
        } else {
            jRl = j2;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                f4 = f3;
                i5 |= composerKN.rl(f4) ? 256 : 128;
            }
            if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i7 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -113;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f4;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                } else {
                    composerKN.wTp();
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                    }
                    fKN = f4;
                    j3 = jRl;
                    modifier4 = modifier2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(947193756, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:770)");
                }
                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                nr(modifier4, j3, fKN, progressIndicatorDefaults.xMQ(composerKN, 6), progressIndicatorDefaults.O(), composerKN, (i5 & 14) | 24576 | (i5 & 112) | (i5 & 896), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j4 = j3;
                f5 = fKN;
            } else {
                composerKN.wTp();
                modifier5 = modifier2;
                j4 = jRl;
                f5 = f4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$10
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i9) {
                        ProgressIndicatorKt.J2(modifier5, j4, f5, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        f4 = f3;
        if ((i5 & 147) == 146) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -113;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f4;
                }
                j3 = jRl;
                modifier4 = modifier3;
            } else {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -113;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f4;
                }
                j3 = jRl;
                modifier4 = modifier3;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(947193756, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:770)");
            }
            ProgressIndicatorDefaults progressIndicatorDefaults2 = ProgressIndicatorDefaults.f30776n;
            nr(modifier4, j3, fKN, progressIndicatorDefaults2.xMQ(composerKN, 6), progressIndicatorDefaults2.O(), composerKN, (i5 & 14) | 24576 | (i5 & 112) | (i5 & 896), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j4 = j3;
            f5 = fKN;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -113;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f4;
                }
                j3 = jRl;
                modifier4 = modifier3;
            } else {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -113;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f4;
                }
                j3 = jRl;
                modifier4 = modifier3;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(947193756, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:770)");
            }
            ProgressIndicatorDefaults progressIndicatorDefaults3 = ProgressIndicatorDefaults.f30776n;
            nr(modifier4, j3, fKN, progressIndicatorDefaults3.xMQ(composerKN, 6), progressIndicatorDefaults3.O(), composerKN, (i5 & 14) | 24576 | (i5 & 112) | (i5 & 896), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j4 = j3;
            f5 = fKN;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$10
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i9) {
                    ProgressIndicatorKt.J2(modifier5, j4, f5, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0126  */
    /* JADX WARN: Code duplicated, block: B:106:0x0130  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0144  */
    /* JADX WARN: Code duplicated, block: B:114:0x014c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0152  */
    /* JADX WARN: Code duplicated, block: B:122:0x0161  */
    /* JADX WARN: Code duplicated, block: B:123:0x0163  */
    /* JADX WARN: Code duplicated, block: B:126:0x016b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0173  */
    /* JADX WARN: Code duplicated, block: B:133:0x018f  */
    /* JADX WARN: Code duplicated, block: B:136:0x019d  */
    /* JADX WARN: Code duplicated, block: B:137:0x019f  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:145:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:147:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:154:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:158:0x0209  */
    /* JADX WARN: Code duplicated, block: B:160:0x020f  */
    /* JADX WARN: Code duplicated, block: B:166:0x021f  */
    /* JADX WARN: Code duplicated, block: B:168:0x0225  */
    /* JADX WARN: Code duplicated, block: B:174:0x0236  */
    /* JADX WARN: Code duplicated, block: B:176:0x023c  */
    /* JADX WARN: Code duplicated, block: B:182:0x024a  */
    /* JADX WARN: Code duplicated, block: B:186:0x025a  */
    /* JADX WARN: Code duplicated, block: B:189:0x0278  */
    /* JADX WARN: Code duplicated, block: B:193:0x028b  */
    /* JADX WARN: Code duplicated, block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:50:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:96:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0111  */
    /* JADX WARN: Code duplicated, block: B:98:0x0114  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void KN(final Function0 function0, Modifier modifier, long j2, long j3, int i2, float f3, Function1 function1, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        final long jMUb;
        long jAz;
        int i8;
        int i9;
        int i10;
        int i11;
        float fGh;
        int i12;
        Function1 function2;
        Modifier modifier3;
        final int iQie;
        final float f4;
        final int i13;
        boolean z2;
        boolean z3;
        Object objIF;
        boolean z4;
        Object objIF2;
        final Function0 function3;
        boolean zP5;
        Object objIF3;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objIF4;
        final Function1 function4;
        final long j4;
        final long j5;
        final int i14;
        final float f5;
        final long j6;
        final Function1 function5;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i15;
        int i16;
        int i17;
        Composer composerKN = composer.KN(-339970038);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.E2(function0) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i18 = i5 & 2;
        if (i18 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jMUb = j2;
                if ((i5 & 4) == 0 || !composerKN.nr(jMUb)) {
                    i17 = 128;
                } else {
                    i17 = 256;
                }
                i7 |= i17;
            } else {
                jMUb = j2;
            }
            if ((i3 & 3072) == 0) {
                jAz = j3;
                if ((i5 & 8) == 0 || !composerKN.nr(jAz)) {
                    i16 = 1024;
                } else {
                    i16 = 2048;
                }
                i7 |= i16;
            } else {
                jAz = j3;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    i9 = i2;
                    if (composerKN.t(i9)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                i11 = i5 & 32;
                if (i11 != 0) {
                    i7 |= 196608;
                    fGh = f3;
                } else {
                    fGh = f3;
                    if ((i3 & 196608) == 0) {
                        if (composerKN.rl(fGh)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i7 |= i12;
                    }
                }
                if ((i3 & 1572864) == 0) {
                    function2 = function1;
                    if ((i5 & 64) == 0 || !composerKN.E2(function2)) {
                        i15 = 524288;
                    } else {
                        i15 = 1048576;
                    }
                    i7 |= i15;
                } else {
                    function2 = function1;
                }
                if ((i7 & 599187) == 599186 || !composerKN.xMQ()) {
                    composerKN.e();
                    boolean z9 = true;
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            iQie = ProgressIndicatorDefaults.f30776n.qie();
                        } else {
                            iQie = i9;
                        }
                        if (i11 != 0) {
                            fGh = ProgressIndicatorDefaults.f30776n.gh();
                        }
                        if ((i5 & 64) != 0) {
                            boolean z10 = (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256;
                            if ((57344 & i7) == 16384) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            z3 = z10 | z2;
                            objIF = composerKN.iF();
                            if (z3 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                        n(drawScope);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DrawScope drawScope) {
                                        ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                        progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            function2 = (Function1) objIF;
                            i7 &= -3670017;
                        }
                        f4 = fGh;
                        i13 = iQie;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            i7 &= -7169;
                        }
                        if ((i5 & 64) != 0) {
                            i7 &= -3670017;
                        }
                        f4 = fGh;
                        modifier3 = modifier2;
                        i13 = i9;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
                    }
                    if ((i7 & 14) == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z4 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function3 = (Function0) objIF2;
                    Modifier modifierZmq = modifier3.Zmq(rl);
                    zP5 = composerKN.p5(function3);
                    objIF3 = composerKN.iF();
                    if (zP5 || objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    Modifier modifierS = SizeKt.S(SemanticsModifierKt.t(modifierZmq, true, (Function1) objIF3), f30780t, nr);
                    if ((57344 & i7) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((458752 & i7) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zP6 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                    if ((((3670016 & i7) ^ 1572864) > 1048576 || !composerKN.p5(function2)) && (i7 & 1572864) != 1048576) {
                    }
                    z7 = zP6 | z9;
                    objIF4 = composerKN.iF();
                    if (!z7 || objIF4 == Composer.INSTANCE.n()) {
                        function4 = function2;
                        j4 = jMUb;
                        j5 = jAz;
                        objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                DrawScope drawScope2;
                                float fXMQ = Size.xMQ(drawScope.t());
                                float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                                float fFloatValue = ((Number) function3.invoke()).floatValue();
                                float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                                if (fMin <= 1.0f) {
                                    drawScope2 = drawScope;
                                    ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                                } else {
                                    drawScope2 = drawScope;
                                }
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                                function4.invoke(drawScope2);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        function4 = function2;
                        j4 = jMUb;
                        j5 = jAz;
                    }
                    CanvasKt.rl(modifierS, (Function1) objIF4, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i14 = i13;
                    f5 = f4;
                    jAz = j5;
                    j6 = j4;
                    function5 = function4;
                } else {
                    composerKN.wTp();
                    f5 = fGh;
                    modifier3 = modifier2;
                    i14 = i9;
                    j6 = jMUb;
                    function5 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier4 = modifier3;
                    final long j7 = jAz;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i19) {
                            ProgressIndicatorKt.KN(function0, modifier4, j6, j7, i14, f5, function5, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            i9 = i2;
            i11 = i5 & 32;
            if (i11 != 0) {
                i7 |= 196608;
                fGh = f3;
            } else {
                fGh = f3;
                if ((i3 & 196608) == 0) {
                    if (composerKN.rl(fGh)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
            }
            if ((i3 & 1572864) == 0) {
                function2 = function1;
                if ((i5 & 64) == 0) {
                    i15 = 524288;
                } else {
                    i15 = 524288;
                }
                i7 |= i15;
            } else {
                function2 = function1;
            }
            if ((i7 & 599187) == 599186) {
                composerKN.e();
                boolean z11 = true;
                if ((i3 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
                }
                if ((i7 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                }
                function3 = (Function0) objIF2;
                Modifier modifierZmq2 = modifier3.Zmq(rl);
                zP5 = composerKN.p5(function3);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                }
                Modifier modifierS2 = SizeKt.S(SemanticsModifierKt.t(modifierZmq2, true, (Function1) objIF3), f30780t, nr);
                if ((57344 & i7) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((458752 & i7) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zP7 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                z11 = ((3670016 & i7) ^ 1572864) > 1048576 ? false : false;
                z7 = zP7 | z11;
                objIF4 = composerKN.iF();
                if (z7) {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                }
                CanvasKt.rl(modifierS2, (Function1) objIF4, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i14 = i13;
                f5 = f4;
                jAz = j5;
                j6 = j4;
                function5 = function4;
            } else {
                composerKN.e();
                boolean z12 = true;
                if ((i3 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
                }
                if ((i7 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                }
                function3 = (Function0) objIF2;
                Modifier modifierZmq3 = modifier3.Zmq(rl);
                zP5 = composerKN.p5(function3);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                }
                Modifier modifierS3 = SizeKt.S(SemanticsModifierKt.t(modifierZmq3, true, (Function1) objIF3), f30780t, nr);
                if ((57344 & i7) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((458752 & i7) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zP8 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                if (((3670016 & i7) ^ 1572864) > 1048576) {
                }
                z7 = zP8 | z12;
                objIF4 = composerKN.iF();
                if (z7) {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                }
                CanvasKt.rl(modifierS3, (Function1) objIF4, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i14 = i13;
                f5 = f4;
                jAz = j5;
                j6 = j4;
                function5 = function4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier5 = modifier3;
                final long j9 = jAz;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i19) {
                        ProgressIndicatorKt.KN(function0, modifier5, j6, j9, i14, f5, function5, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jMUb = j2;
            if ((i5 & 4) == 0) {
                i17 = 128;
            } else {
                i17 = 128;
            }
            i7 |= i17;
        } else {
            jMUb = j2;
        }
        if ((i3 & 3072) == 0) {
            jAz = j3;
            if ((i5 & 8) == 0) {
                i16 = 1024;
            } else {
                i16 = 1024;
            }
            i7 |= i16;
        } else {
            jAz = j3;
        }
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                i9 = i2;
                if (composerKN.t(i9)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            i11 = i5 & 32;
            if (i11 != 0) {
                i7 |= 196608;
                fGh = f3;
            } else {
                fGh = f3;
                if ((i3 & 196608) == 0) {
                    if (composerKN.rl(fGh)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
            }
            if ((i3 & 1572864) == 0) {
                function2 = function1;
                if ((i5 & 64) == 0) {
                    i15 = 524288;
                } else {
                    i15 = 524288;
                }
                i7 |= i15;
            } else {
                function2 = function1;
            }
            if ((i7 & 599187) == 599186) {
                composerKN.e();
                boolean z13 = true;
                if ((i3 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
                }
                if ((i7 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                }
                function3 = (Function0) objIF2;
                Modifier modifierZmq4 = modifier3.Zmq(rl);
                zP5 = composerKN.p5(function3);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                }
                Modifier modifierS4 = SizeKt.S(SemanticsModifierKt.t(modifierZmq4, true, (Function1) objIF3), f30780t, nr);
                if ((57344 & i7) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((458752 & i7) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zP9 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                if (((3670016 & i7) ^ 1572864) > 1048576) {
                }
                z7 = zP9 | z13;
                objIF4 = composerKN.iF();
                if (z7) {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                }
                CanvasKt.rl(modifierS4, (Function1) objIF4, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i14 = i13;
                f5 = f4;
                jAz = j5;
                j6 = j4;
                function5 = function4;
            } else {
                composerKN.e();
                boolean z14 = true;
                if ((i3 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    if (i11 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    }
                    if ((i5 & 64) != 0) {
                        if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                        }
                        if ((57344 & i7) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z10 | z2;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                    progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function2 = (Function1) objIF;
                        i7 &= -3670017;
                    }
                    f4 = fGh;
                    i13 = iQie;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
                }
                if ((i7 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF2 = composerKN.iF();
                if (z4) {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF2);
                }
                function3 = (Function0) objIF2;
                Modifier modifierZmq5 = modifier3.Zmq(rl);
                zP5 = composerKN.p5(function3);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF3);
                }
                Modifier modifierS5 = SizeKt.S(SemanticsModifierKt.t(modifierZmq5, true, (Function1) objIF3), f30780t, nr);
                if ((57344 & i7) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((458752 & i7) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zP10 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                if (((3670016 & i7) ^ 1572864) > 1048576) {
                }
                z7 = zP10 | z14;
                objIF4 = composerKN.iF();
                if (z7) {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    function4 = function2;
                    j4 = jMUb;
                    j5 = jAz;
                    objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            float fFloatValue = ((Number) function3.invoke()).floatValue();
                            float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                            if (fMin <= 1.0f) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                            } else {
                                drawScope2 = drawScope;
                            }
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                            function4.invoke(drawScope2);
                        }
                    };
                    composerKN.o(objIF4);
                }
                CanvasKt.rl(modifierS5, (Function1) objIF4, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i14 = i13;
                f5 = f4;
                jAz = j5;
                j6 = j4;
                function5 = function4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier6 = modifier3;
                final long j10 = jAz;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i19) {
                        ProgressIndicatorKt.KN(function0, modifier6, j6, j10, i14, f5, function5, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        i9 = i2;
        i11 = i5 & 32;
        if (i11 != 0) {
            i7 |= 196608;
            fGh = f3;
        } else {
            fGh = f3;
            if ((i3 & 196608) == 0) {
                if (composerKN.rl(fGh)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
        }
        if ((i3 & 1572864) == 0) {
            function2 = function1;
            if ((i5 & 64) == 0) {
                i15 = 524288;
            } else {
                i15 = 524288;
            }
            i7 |= i15;
        } else {
            function2 = function1;
        }
        if ((i7 & 599187) == 599186) {
            composerKN.e();
            boolean z15 = true;
            if ((i3 & 1) != 0) {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                if (i11 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                }
                if ((i5 & 64) != 0) {
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((57344 & i7) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z10 | z2;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function2 = (Function1) objIF;
                    i7 &= -3670017;
                }
                f4 = fGh;
                i13 = iQie;
            } else {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                if (i11 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                }
                if ((i5 & 64) != 0) {
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((57344 & i7) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z10 | z2;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function2 = (Function1) objIF;
                    i7 &= -3670017;
                }
                f4 = fGh;
                i13 = iQie;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
            }
            if ((i7 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            objIF2 = composerKN.iF();
            if (z4) {
                objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF2);
            }
            function3 = (Function0) objIF2;
            Modifier modifierZmq6 = modifier3.Zmq(rl);
            zP5 = composerKN.p5(function3);
            objIF3 = composerKN.iF();
            if (zP5) {
                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF3);
            }
            Modifier modifierS6 = SizeKt.S(SemanticsModifierKt.t(modifierZmq6, true, (Function1) objIF3), f30780t, nr);
            if ((57344 & i7) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((458752 & i7) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zP11 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
            if (((3670016 & i7) ^ 1572864) > 1048576) {
            }
            z7 = zP11 | z15;
            objIF4 = composerKN.iF();
            if (z7) {
                function4 = function2;
                j4 = jMUb;
                j5 = jAz;
                objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        float fFloatValue = ((Number) function3.invoke()).floatValue();
                        float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                        if (fMin <= 1.0f) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                        } else {
                            drawScope2 = drawScope;
                        }
                        ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                        function4.invoke(drawScope2);
                    }
                };
                composerKN.o(objIF4);
            } else {
                function4 = function2;
                j4 = jMUb;
                j5 = jAz;
                objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        float fFloatValue = ((Number) function3.invoke()).floatValue();
                        float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                        if (fMin <= 1.0f) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                        } else {
                            drawScope2 = drawScope;
                        }
                        ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                        function4.invoke(drawScope2);
                    }
                };
                composerKN.o(objIF4);
            }
            CanvasKt.rl(modifierS6, (Function1) objIF4, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i14 = i13;
            f5 = f4;
            jAz = j5;
            j6 = j4;
            function5 = function4;
        } else {
            composerKN.e();
            boolean z16 = true;
            if ((i3 & 1) != 0) {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                if (i11 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                }
                if ((i5 & 64) != 0) {
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((57344 & i7) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z10 | z2;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function2 = (Function1) objIF;
                    i7 &= -3670017;
                }
                f4 = fGh;
                i13 = iQie;
            } else {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                if (i11 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                }
                if ((i5 & 64) != 0) {
                    if (((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256) {
                    }
                    if ((57344 & i7) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z10 | z2;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                                progressIndicatorDefaults.n(drawScope, progressIndicatorDefaults.ty(), jMUb, iQie);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function2 = (Function1) objIF;
                    i7 &= -3670017;
                }
                f4 = fGh;
                i13 = iQie;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-339970038, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:152)");
            }
            if ((i7 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            objIF2 = composerKN.iF();
            if (z4) {
                objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF2);
            }
            function3 = (Function0) objIF2;
            Modifier modifierZmq7 = modifier3.Zmq(rl);
            zP5 = composerKN.p5(function3);
            objIF3 = composerKN.iF();
            if (zP5) {
                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$3$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function3.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF3);
            }
            Modifier modifierS7 = SizeKt.S(SemanticsModifierKt.t(modifierZmq7, true, (Function1) objIF3), f30780t, nr);
            if ((57344 & i7) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((458752 & i7) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zP12 = z5 | z6 | composerKN.p5(function3) | ((((i7 & 7168) ^ 3072) <= 2048 && composerKN.nr(jAz)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jMUb)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
            if (((3670016 & i7) ^ 1572864) > 1048576) {
            }
            z7 = zP12 | z16;
            objIF4 = composerKN.iF();
            if (z7) {
                function4 = function2;
                j4 = jMUb;
                j5 = jAz;
                objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        float fFloatValue = ((Number) function3.invoke()).floatValue();
                        float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                        if (fMin <= 1.0f) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                        } else {
                            drawScope2 = drawScope;
                        }
                        ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                        function4.invoke(drawScope2);
                    }
                };
                composerKN.o(objIF4);
            } else {
                function4 = function2;
                j4 = jMUb;
                j5 = jAz;
                objIF4 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i13, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? f4 : Dp.KN(f4 + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        float fFloatValue = ((Number) function3.invoke()).floatValue();
                        float fMin = fFloatValue + Math.min(fFloatValue, fKN);
                        if (fMin <= 1.0f) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, fMin, 1.0f, j5, fXMQ, i13);
                        } else {
                            drawScope2 = drawScope;
                        }
                        ProgressIndicatorKt.iF(drawScope2, 0.0f, fFloatValue, j4, fXMQ, i13);
                        function4.invoke(drawScope2);
                    }
                };
                composerKN.o(objIF4);
            }
            CanvasKt.rl(modifierS7, (Function1) objIF4, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i14 = i13;
            f5 = f4;
            jAz = j5;
            j6 = j4;
            function5 = function4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier7 = modifier3;
            final long j11 = jAz;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i19) {
                    ProgressIndicatorKt.KN(function0, modifier7, j6, j11, i14, f5, function5, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x0100  */
    /* JADX WARN: Code duplicated, block: B:79:0x010c  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static final /* synthetic */ void O(final float f3, Modifier modifier, long j2, float f4, Composer composer, final int i2, final int i3) {
        float f5;
        int i5;
        Modifier modifier2;
        long jRl;
        int i7;
        float f6;
        int i8;
        Modifier modifier3;
        float fKN;
        long j3;
        Modifier modifier4;
        final Modifier modifier5;
        final long j4;
        final float f7;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i9;
        Composer composerKN = composer.KN(402841196);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            f5 = f3;
        } else if ((i2 & 6) == 0) {
            f5 = f3;
            i5 = (composerKN.rl(f5) ? 4 : 2) | i2;
        } else {
            f5 = f3;
            i5 = i2;
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jRl = j2;
                if ((i3 & 4) == 0 || !composerKN.nr(jRl)) {
                    i9 = 128;
                } else {
                    i9 = 256;
                }
                i5 |= i9;
            } else {
                jRl = j2;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    f6 = f4;
                    if (composerKN.rl(f6)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i5 & 1171) == 1170 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i5 &= -897;
                        }
                        if (i7 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        } else {
                            fKN = f6;
                        }
                        j3 = jRl;
                        modifier4 = modifier3;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                        }
                        modifier4 = modifier2;
                        fKN = f6;
                        j3 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
                    }
                    ProgressIndicatorDefaults progressIndicatorDefaults = ProgressIndicatorDefaults.f30776n;
                    float f8 = fKN;
                    n(f5, modifier4, j3, f8, progressIndicatorDefaults.xMQ(composerKN, 6), progressIndicatorDefaults.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier5 = modifier4;
                    j4 = j3;
                    f7 = f8;
                } else {
                    composerKN.wTp();
                    modifier5 = modifier2;
                    j4 = jRl;
                    f7 = f6;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i11) {
                            ProgressIndicatorKt.O(f3, modifier5, j4, f7, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            f6 = f4;
            if ((i5 & 1171) == 1170) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
                }
                ProgressIndicatorDefaults progressIndicatorDefaults2 = ProgressIndicatorDefaults.f30776n;
                float f9 = fKN;
                n(f5, modifier4, j3, f9, progressIndicatorDefaults2.xMQ(composerKN, 6), progressIndicatorDefaults2.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j4 = j3;
                f7 = f9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
                }
                ProgressIndicatorDefaults progressIndicatorDefaults3 = ProgressIndicatorDefaults.f30776n;
                float f10 = fKN;
                n(f5, modifier4, j3, f10, progressIndicatorDefaults3.xMQ(composerKN, 6), progressIndicatorDefaults3.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j4 = j3;
                f7 = f10;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11) {
                        ProgressIndicatorKt.O(f3, modifier5, j4, f7, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jRl = j2;
            if ((i3 & 4) == 0) {
                i9 = 128;
            } else {
                i9 = 128;
            }
            i5 |= i9;
        } else {
            jRl = j2;
        }
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                f6 = f4;
                if (composerKN.rl(f6)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i5 & 1171) == 1170) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
                }
                ProgressIndicatorDefaults progressIndicatorDefaults4 = ProgressIndicatorDefaults.f30776n;
                float f11 = fKN;
                n(f5, modifier4, j3, f11, progressIndicatorDefaults4.xMQ(composerKN, 6), progressIndicatorDefaults4.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j4 = j3;
                f7 = f11;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i5 &= -897;
                    }
                    if (i7 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    } else {
                        fKN = f6;
                    }
                    j3 = jRl;
                    modifier4 = modifier3;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
                }
                ProgressIndicatorDefaults progressIndicatorDefaults5 = ProgressIndicatorDefaults.f30776n;
                float f12 = fKN;
                n(f5, modifier4, j3, f12, progressIndicatorDefaults5.xMQ(composerKN, 6), progressIndicatorDefaults5.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j4 = j3;
                f7 = f12;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11) {
                        ProgressIndicatorKt.O(f3, modifier5, j4, f7, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        f6 = f4;
        if ((i5 & 1171) == 1170) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -897;
                }
                if (i7 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f6;
                }
                j3 = jRl;
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -897;
                }
                if (i7 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f6;
                }
                j3 = jRl;
                modifier4 = modifier3;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
            }
            ProgressIndicatorDefaults progressIndicatorDefaults6 = ProgressIndicatorDefaults.f30776n;
            float f13 = fKN;
            n(f5, modifier4, j3, f13, progressIndicatorDefaults6.xMQ(composerKN, 6), progressIndicatorDefaults6.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j4 = j3;
            f7 = f13;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -897;
                }
                if (i7 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f6;
                }
                j3 = jRl;
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i5 &= -897;
                }
                if (i7 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                } else {
                    fKN = f6;
                }
                j3 = jRl;
                modifier4 = modifier3;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(402841196, i5, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:753)");
            }
            ProgressIndicatorDefaults progressIndicatorDefaults7 = ProgressIndicatorDefaults.f30776n;
            float f14 = fKN;
            n(f5, modifier4, j3, f14, progressIndicatorDefaults7.xMQ(composerKN, 6), progressIndicatorDefaults7.t(), composerKN, (i5 & 14) | 196608 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j4 = j3;
            f7 = f14;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$9
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11) {
                    ProgressIndicatorKt.O(f3, modifier5, j4, f7, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x010d  */
    /* JADX WARN: Code duplicated, block: B:86:0x011a  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final /* synthetic */ void Uo(Modifier modifier, long j2, long j3, int i2, Composer composer, final int i3, final int i5) {
        Modifier modifier2;
        int i7;
        long jMUb;
        long jAz;
        int i8;
        Modifier modifier3;
        int iQie;
        Modifier modifier4;
        final Modifier modifier5;
        final long j4;
        final long j5;
        final int i9;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-476865359);
        int i10 = i5 & 1;
        if (i10 != 0) {
            i7 = i3 | 6;
            modifier2 = modifier;
        } else if ((i3 & 6) == 0) {
            modifier2 = modifier;
            i7 = (composerKN.p5(modifier2) ? 4 : 2) | i3;
        } else {
            modifier2 = modifier;
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            if ((i5 & 2) == 0) {
                jMUb = j2;
                int i11 = composerKN.nr(jMUb) ? 32 : 16;
                i7 |= i11;
            } else {
                jMUb = j2;
            }
            i7 |= i11;
        } else {
            jMUb = j2;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jAz = j3;
            i7 |= ((i5 & 4) == 0 && composerKN.nr(jAz)) ? 256 : 128;
        } else {
            jAz = j3;
        }
        int i12 = i5 & 8;
        if (i12 == 0) {
            if ((i3 & 3072) == 0) {
                i8 = i2;
                i7 |= composerKN.t(i8) ? 2048 : 1024;
            }
            if ((i7 & 1171) == 1170 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i3 & 1) != 0 || composerKN.rV9()) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i12 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i8;
                    }
                    modifier4 = modifier3;
                } else {
                    composerKN.wTp();
                    if ((i5 & 2) != 0) {
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        i7 &= -897;
                    }
                    jAz = jAz;
                    iQie = i8;
                    modifier4 = modifier2;
                }
                long j6 = jMUb;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-476865359, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:217)");
                }
                az(modifier4, j6, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), composerKN, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j4 = j6;
                j5 = jAz;
                i9 = iQie;
            } else {
                composerKN.wTp();
                modifier5 = modifier2;
                j4 = jMUb;
                j5 = jAz;
                i9 = i8;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        ProgressIndicatorKt.Uo(modifier5, j4, j5, i9, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        i8 = i2;
        if ((i7 & 1171) == 1170) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i12 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i8;
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i12 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i8;
                }
                modifier4 = modifier3;
            }
            long j7 = jMUb;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-476865359, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:217)");
            }
            az(modifier4, j7, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), composerKN, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j4 = j7;
            j5 = jAz;
            i9 = iQie;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i12 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i8;
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i12 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i8;
                }
                modifier4 = modifier3;
            }
            long j9 = jMUb;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-476865359, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:217)");
            }
            az(modifier4, j9, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), composerKN, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j4 = j9;
            j5 = jAz;
            i9 = iQie;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i13) {
                    ProgressIndicatorKt.Uo(modifier5, j4, j5, i9, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ViF(DrawScope drawScope, float f3, float f4, long j2, Stroke stroke) {
        float f5 = 2;
        float width = stroke.getWidth() / f5;
        float fGh = Size.gh(drawScope.t()) - (f5 * width);
        DrawScope.RQ(drawScope, j2, f3, f4, false, OffsetKt.n(width, width), androidx.compose.ui.geometry.SizeKt.n(fGh, fGh), 0.0f, stroke, null, 0, 832, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0246  */
    /* JADX WARN: Code duplicated, block: B:103:0x024c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0261  */
    /* JADX WARN: Code duplicated, block: B:111:0x0267  */
    /* JADX WARN: Code duplicated, block: B:117:0x0282  */
    /* JADX WARN: Code duplicated, block: B:121:0x0290  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7 A[PHI: r2 r4 r9 r11 r14
      0x00c7: PHI (r2v6 androidx.compose.ui.Modifier) = (r2v2 androidx.compose.ui.Modifier), (r2v9 androidx.compose.ui.Modifier) binds: [B:86:0x00f5, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r4v26 int) = (r4v14 int), (r4v28 int) binds: [B:86:0x00f5, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r9v5 long) = (r9v2 long), (r9v1 long) binds: [B:86:0x00f5, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r11v5 long) = (r11v2 long), (r11v1 long) binds: [B:86:0x00f5, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r14v27 int) = (r14v3 int), (r14v2 int) binds: [B:86:0x00f5, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x0109  */
    /* JADX WARN: Code duplicated, block: B:93:0x022a  */
    /* JADX WARN: Code duplicated, block: B:94:0x022c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0235  */
    /* JADX WARN: Code duplicated, block: B:98:0x0237  */
    public static final void az(Modifier modifier, long j2, long j3, int i2, float f3, Composer composer, final int i3, final int i5) {
        Modifier modifier2;
        int i7;
        long jMUb;
        long jAz;
        int iQie;
        int i8;
        final float f4;
        int i9;
        Modifier modifier3;
        final float fGh;
        final int i10;
        final State stateN;
        final State stateN2;
        final State stateN3;
        final State stateN4;
        boolean z2;
        boolean z3;
        boolean zP5;
        Object objIF;
        final long j4;
        final long j5;
        final Modifier modifier4;
        Composer composer2;
        final int i11;
        final long j6;
        final long j7;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(567589233);
        int i12 = i5 & 1;
        if (i12 != 0) {
            i7 = i3 | 6;
            modifier2 = modifier;
        } else if ((i3 & 6) == 0) {
            modifier2 = modifier;
            i7 = (composerKN.p5(modifier2) ? 4 : 2) | i3;
        } else {
            modifier2 = modifier;
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            jMUb = j2;
            i7 |= ((i5 & 2) == 0 && composerKN.nr(jMUb)) ? 32 : 16;
        } else {
            jMUb = j2;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jAz = j3;
            i7 |= ((i5 & 4) == 0 && composerKN.nr(jAz)) ? 256 : 128;
        } else {
            jAz = j3;
        }
        int i13 = i5 & 8;
        if (i13 == 0) {
            if ((i3 & 3072) == 0) {
                iQie = i2;
                i7 |= composerKN.t(iQie) ? 2048 : 1024;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    f4 = f3;
                    if (composerKN.rl(f4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                if ((i7 & 9363) == 9362 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 2) != 0) {
                            jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                            i7 &= -113;
                        }
                        if ((i5 & 4) != 0) {
                            jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i13 != 0) {
                            iQie = ProgressIndicatorDefaults.f30776n.qie();
                        }
                        if (i8 != 0) {
                            fGh = ProgressIndicatorDefaults.f30776n.gh();
                        }
                        i10 = iQie;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
                        }
                        InfiniteTransition infiniteTransitionT = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                        InfiniteRepeatableSpec infiniteRepeatableSpecO = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                                n(keyframesSpecConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.nr(1800);
                                keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                                keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                            }
                        }), null, 0L, 6, null);
                        int i14 = InfiniteTransition.J2;
                        int i15 = InfiniteRepeatableSpec.nr;
                        stateN = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 1.0f, infiniteRepeatableSpecO, null, composerKN, i14 | 432 | (i15 << 9), 8);
                        stateN2 = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                                n(keyframesSpecConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.nr(1800);
                                keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                                keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                            }
                        }), null, 0L, 6, null), null, composerKN, i14 | 432 | (i15 << 9), 8);
                        stateN3 = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                                n(keyframesSpecConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.nr(1800);
                                keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                                keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                            }
                        }), null, 0L, 6, null), null, composerKN, i14 | 432 | (i15 << 9), 8);
                        stateN4 = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                                n(keyframesSpecConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.nr(1800);
                                keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                                keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                            }
                        }), null, 0L, 6, null), null, composerKN, i14 | 432 | (i15 << 9), 8);
                        Modifier modifierS = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
                        if ((i7 & 7168) == 2048) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((57344 & i7) == 16384) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
                        objIF = composerKN.iF();
                        if (!zP5 || objIF == Composer.INSTANCE.n()) {
                            j4 = jMUb;
                            j5 = jAz;
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    DrawScope drawScope2;
                                    float fXMQ = Size.xMQ(drawScope.t());
                                    float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                                    if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                        drawScope2 = drawScope;
                                        ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                                    } else {
                                        drawScope2 = drawScope;
                                    }
                                    if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                        ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                                    }
                                    if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                        ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                                    }
                                    if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                        ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                                    }
                                    if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                        ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                                    }
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            j4 = jMUb;
                            j5 = jAz;
                        }
                        CanvasKt.rl(modifierS, (Function1) objIF, composerKN, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                        composer2 = composerKN;
                        i11 = i10;
                        f4 = fGh;
                        j6 = j5;
                        j7 = j4;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                        }
                        modifier3 = modifier2;
                    }
                    fGh = f4;
                    i10 = iQie;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
                    }
                    InfiniteTransition infiniteTransitionT2 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                    InfiniteRepeatableSpec infiniteRepeatableSpecO2 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                            n(keyframesSpecConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.nr(1800);
                            keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                            keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                        }
                    }), null, 0L, 6, null);
                    int i16 = InfiniteTransition.J2;
                    int i17 = InfiniteRepeatableSpec.nr;
                    stateN = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 1.0f, infiniteRepeatableSpecO2, null, composerKN, i16 | 432 | (i17 << 9), 8);
                    stateN2 = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                            n(keyframesSpecConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.nr(1800);
                            keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                            keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                        }
                    }), null, 0L, 6, null), null, composerKN, i16 | 432 | (i17 << 9), 8);
                    stateN3 = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                            n(keyframesSpecConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.nr(1800);
                            keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                            keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                        }
                    }), null, 0L, 6, null), null, composerKN, i16 | 432 | (i17 << 9), 8);
                    stateN4 = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                            n(keyframesSpecConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.nr(1800);
                            keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                            keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                        }
                    }), null, 0L, 6, null), null, composerKN, i16 | 432 | (i17 << 9), 8);
                    Modifier modifierS2 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
                    if ((i7 & 7168) == 2048) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((57344 & i7) == 16384) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
                    objIF = composerKN.iF();
                    if (zP5) {
                        j4 = jMUb;
                        j5 = jAz;
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                DrawScope drawScope2;
                                float fXMQ = Size.xMQ(drawScope.t());
                                float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                                if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                    drawScope2 = drawScope;
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                                } else {
                                    drawScope2 = drawScope;
                                }
                                if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                                }
                                if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                                }
                                if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                                }
                                if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                    ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        j4 = jMUb;
                        j5 = jAz;
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                DrawScope drawScope2;
                                float fXMQ = Size.xMQ(drawScope.t());
                                float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                                if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                    drawScope2 = drawScope;
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                                } else {
                                    drawScope2 = drawScope;
                                }
                                if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                                }
                                if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                                }
                                if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                    ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                                }
                                if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                    ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    }
                    CanvasKt.rl(modifierS2, (Function1) objIF, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    composer2 = composerKN;
                    i11 = i10;
                    f4 = fGh;
                    j6 = j5;
                    j7 = j4;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    modifier4 = modifier2;
                    j7 = jMUb;
                    j6 = jAz;
                    i11 = iQie;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$8
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.az(modifier4, j7, j6, i11, f4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            f4 = f3;
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                }
                i10 = iQie;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
                }
                InfiniteTransition infiniteTransitionT3 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                InfiniteRepeatableSpec infiniteRepeatableSpecO3 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                    }
                }), null, 0L, 6, null);
                int i18 = InfiniteTransition.J2;
                int i19 = InfiniteRepeatableSpec.nr;
                stateN = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 1.0f, infiniteRepeatableSpecO3, null, composerKN, i18 | 432 | (i19 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                    }
                }), null, 0L, 6, null), null, composerKN, i18 | 432 | (i19 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                    }
                }), null, 0L, 6, null), null, composerKN, i18 | 432 | (i19 << 9), 8);
                stateN4 = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                    }
                }), null, 0L, 6, null), null, composerKN, i18 | 432 | (i19 << 9), 8);
                Modifier modifierS3 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
                if ((i7 & 7168) == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((57344 & i7) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
                objIF = composerKN.iF();
                if (zP5) {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierS3, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                composer2 = composerKN;
                i11 = i10;
                f4 = fGh;
                j6 = j5;
                j7 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                }
                i10 = iQie;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
                }
                InfiniteTransition infiniteTransitionT4 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                InfiniteRepeatableSpec infiniteRepeatableSpecO4 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                    }
                }), null, 0L, 6, null);
                int i110 = InfiniteTransition.J2;
                int i111 = InfiniteRepeatableSpec.nr;
                stateN = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 1.0f, infiniteRepeatableSpecO4, null, composerKN, i110 | 432 | (i111 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                    }
                }), null, 0L, 6, null), null, composerKN, i110 | 432 | (i111 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                    }
                }), null, 0L, 6, null), null, composerKN, i110 | 432 | (i111 << 9), 8);
                stateN4 = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                    }
                }), null, 0L, 6, null), null, composerKN, i110 | 432 | (i111 << 9), 8);
                Modifier modifierS4 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
                if ((i7 & 7168) == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((57344 & i7) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
                objIF = composerKN.iF();
                if (zP5) {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierS4, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                composer2 = composerKN;
                i11 = i10;
                f4 = fGh;
                j6 = j5;
                j7 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i112) {
                        ProgressIndicatorKt.az(modifier4, j7, j6, i11, f4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        iQie = i2;
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                f4 = f3;
                if (composerKN.rl(f4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                }
                i10 = iQie;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
                }
                InfiniteTransition infiniteTransitionT5 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                InfiniteRepeatableSpec infiniteRepeatableSpecO5 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                    }
                }), null, 0L, 6, null);
                int i112 = InfiniteTransition.J2;
                int i113 = InfiniteRepeatableSpec.nr;
                stateN = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 1.0f, infiniteRepeatableSpecO5, null, composerKN, i112 | 432 | (i113 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                    }
                }), null, 0L, 6, null), null, composerKN, i112 | 432 | (i113 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                    }
                }), null, 0L, 6, null), null, composerKN, i112 | 432 | (i113 << 9), 8);
                stateN4 = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                    }
                }), null, 0L, 6, null), null, composerKN, i112 | 432 | (i113 << 9), 8);
                Modifier modifierS5 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
                if ((i7 & 7168) == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((57344 & i7) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
                objIF = composerKN.iF();
                if (zP5) {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierS5, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                composer2 = composerKN;
                i11 = i10;
                f4 = fGh;
                j6 = j5;
                j7 = j4;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -113;
                    }
                    if ((i5 & 4) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i13 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    }
                    if (i8 != 0) {
                        fGh = ProgressIndicatorDefaults.f30776n.gh();
                    } else {
                        fGh = f4;
                    }
                }
                i10 = iQie;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
                }
                InfiniteTransition infiniteTransitionT6 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                InfiniteRepeatableSpec infiniteRepeatableSpecO6 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                    }
                }), null, 0L, 6, null);
                int i114 = InfiniteTransition.J2;
                int i115 = InfiniteRepeatableSpec.nr;
                stateN = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 1.0f, infiniteRepeatableSpecO6, null, composerKN, i114 | 432 | (i115 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                    }
                }), null, 0L, 6, null), null, composerKN, i114 | 432 | (i115 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                    }
                }), null, 0L, 6, null), null, composerKN, i114 | 432 | (i115 << 9), 8);
                stateN4 = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1800);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                        keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                    }
                }), null, 0L, 6, null), null, composerKN, i114 | 432 | (i115 << 9), 8);
                Modifier modifierS6 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
                if ((i7 & 7168) == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((57344 & i7) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
                objIF = composerKN.iF();
                if (zP5) {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j4 = jMUb;
                    j5 = jAz;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope drawScope2;
                            float fXMQ = Size.xMQ(drawScope.t());
                            float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                            if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                                drawScope2 = drawScope;
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                            } else {
                                drawScope2 = drawScope;
                            }
                            if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN2.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                            if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                                ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                            }
                            if (((Number) stateN4.getValue()).floatValue() > fKN) {
                                ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierS6, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                composer2 = composerKN;
                i11 = i10;
                f4 = fGh;
                j6 = j5;
                j7 = j4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i116) {
                        ProgressIndicatorKt.az(modifier4, j7, j6, i11, f4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        f4 = f3;
        if ((i7 & 9363) == 9362) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i13 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                }
                if (i8 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                } else {
                    fGh = f4;
                }
            } else {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i13 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                }
                if (i8 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                } else {
                    fGh = f4;
                }
            }
            i10 = iQie;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
            }
            InfiniteTransition infiniteTransitionT7 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
            InfiniteRepeatableSpec infiniteRepeatableSpecO7 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                }
            }), null, 0L, 6, null);
            int i116 = InfiniteTransition.J2;
            int i117 = InfiniteRepeatableSpec.nr;
            stateN = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 1.0f, infiniteRepeatableSpecO7, null, composerKN, i116 | 432 | (i117 << 9), 8);
            stateN2 = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                }
            }), null, 0L, 6, null), null, composerKN, i116 | 432 | (i117 << 9), 8);
            stateN3 = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                }
            }), null, 0L, 6, null), null, composerKN, i116 | 432 | (i117 << 9), 8);
            stateN4 = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                }
            }), null, 0L, 6, null), null, composerKN, i116 | 432 | (i117 << 9), 8);
            Modifier modifierS7 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
            if ((i7 & 7168) == 2048) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((57344 & i7) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
            objIF = composerKN.iF();
            if (zP5) {
                j4 = jMUb;
                j5 = jAz;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                        } else {
                            drawScope2 = drawScope;
                        }
                        if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN2.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                        if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN4.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                    }
                };
                composerKN.o(objIF);
            } else {
                j4 = jMUb;
                j5 = jAz;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                        } else {
                            drawScope2 = drawScope;
                        }
                        if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN2.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                        if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN4.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                    }
                };
                composerKN.o(objIF);
            }
            CanvasKt.rl(modifierS7, (Function1) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            composer2 = composerKN;
            i11 = i10;
            f4 = fGh;
            j6 = j5;
            j7 = j4;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i13 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                }
                if (i8 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                } else {
                    fGh = f4;
                }
            } else {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -113;
                }
                if ((i5 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -897;
                }
                if (i13 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                }
                if (i8 != 0) {
                    fGh = ProgressIndicatorDefaults.f30776n.gh();
                } else {
                    fGh = f4;
                }
            }
            i10 = iQie;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(567589233, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)");
            }
            InfiniteTransition infiniteTransitionT8 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
            InfiniteRepeatableSpec infiniteRepeatableSpecO8 = AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.J2);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 750);
                }
            }), null, 0L, 6, null);
            int i118 = InfiniteTransition.J2;
            int i119 = InfiniteRepeatableSpec.nr;
            stateN = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 1.0f, infiniteRepeatableSpecO8, null, composerKN, i118 | 432 | (i119 << 9), 8);
            stateN2 = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 333), ProgressIndicatorKt.Uo);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 1183);
                }
            }), null, 0L, 6, null), null, composerKN, i118 | 432 | (i119 << 9), 8);
            stateN3 = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1000), ProgressIndicatorKt.KN);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 1567);
                }
            }), null, 0L, 6, null), null, composerKN, i118 | 432 | (i119 << 9), 8);
            stateN4 = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 1.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1800);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 1267), ProgressIndicatorKt.xMQ);
                    keyframesSpecConfig.J2(Float.valueOf(1.0f), 1800);
                }
            }), null, 0L, 6, null), null, composerKN, i118 | 432 | (i119 << 9), 8);
            Modifier modifierS8 = SizeKt.S(ProgressSemanticsKt.n(modifier3.Zmq(rl)), f30780t, nr);
            if ((i7 & 7168) == 2048) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((57344 & i7) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            zP5 = z3 | z2 | composerKN.p5(stateN) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jAz)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composerKN.p5(stateN2) | ((((i7 & 112) ^ 48) <= 32 && composerKN.nr(jMUb)) || (i7 & 48) == 32) | composerKN.p5(stateN3) | composerKN.p5(stateN4);
            objIF = composerKN.iF();
            if (zP5) {
                j4 = jMUb;
                j5 = jAz;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                        } else {
                            drawScope2 = drawScope;
                        }
                        if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN2.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                        if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN4.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                    }
                };
                composerKN.o(objIF);
            } else {
                j4 = jMUb;
                j5 = jAz;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        DrawScope drawScope2;
                        float fXMQ = Size.xMQ(drawScope.t());
                        float fKN = ((StrokeCap.Uo(i10, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fGh : Dp.KN(fGh + drawScope.bzg(fXMQ))) / drawScope.bzg(Size.gh(drawScope.t()));
                        if (((Number) stateN.getValue()).floatValue() < 1.0f - fKN) {
                            drawScope2 = drawScope;
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue() > 0.0f ? ((Number) stateN.getValue()).floatValue() + fKN : 0.0f, 1.0f, j5, fXMQ, i10);
                        } else {
                            drawScope2 = drawScope;
                        }
                        if (((Number) stateN.getValue()).floatValue() - ((Number) stateN2.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN.getValue()).floatValue(), ((Number) stateN2.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN2.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue() > 0.0f ? ((Number) stateN3.getValue()).floatValue() + fKN : 0.0f, ((Number) stateN2.getValue()).floatValue() < 1.0f ? ((Number) stateN2.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                        if (((Number) stateN3.getValue()).floatValue() - ((Number) stateN4.getValue()).floatValue() > 0.0f) {
                            ProgressIndicatorKt.iF(drawScope2, ((Number) stateN3.getValue()).floatValue(), ((Number) stateN4.getValue()).floatValue(), j4, fXMQ, i10);
                        }
                        if (((Number) stateN4.getValue()).floatValue() > fKN) {
                            ProgressIndicatorKt.iF(drawScope2, 0.0f, ((Number) stateN4.getValue()).floatValue() < 1.0f ? ((Number) stateN4.getValue()).floatValue() - fKN : 1.0f, j5, fXMQ, i10);
                        }
                    }
                };
                composerKN.o(objIF);
            }
            CanvasKt.rl(modifierS8, (Function1) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            composer2 = composerKN;
            i11 = i10;
            f4 = fGh;
            j6 = j5;
            j7 = j4;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$8
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i1110) {
                    ProgressIndicatorKt.az(modifier4, j7, j6, i11, f4, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void g(DrawScope drawScope, float f3, float f4, long j2, Stroke stroke) {
        ViF(drawScope, f3, f4, j2, stroke);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x0104  */
    /* JADX WARN: Code duplicated, block: B:93:0x0133  */
    /* JADX WARN: Code duplicated, block: B:97:0x0140  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final /* synthetic */ void gh(final Function0 function0, Modifier modifier, long j2, long j3, int i2, Composer composer, final int i3, final int i5) {
        Function0 function1;
        int i7;
        Modifier modifier2;
        long j4;
        long jAz;
        int i8;
        int i9;
        int i10;
        Modifier modifier3;
        long jMUb;
        int iQie;
        Modifier modifier4;
        long j5;
        Composer composer2;
        final Modifier modifier5;
        final long j6;
        final long j7;
        final int i11;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i12;
        Composer composerKN = composer.KN(-1796992155);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i3 & 6) == 0) {
                i7 = (composerKN.E2(function1) ? 4 : 2) | i3;
            } else {
                i7 = i3;
            }
        }
        int i13 = i5 & 2;
        if (i13 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i5 & 4) == 0) {
                    j4 = j2;
                    int i14 = composerKN.nr(j4) ? 256 : 128;
                    i7 |= i14;
                } else {
                    j4 = j2;
                }
                i7 |= i14;
            } else {
                j4 = j2;
            }
            if ((i3 & 3072) == 0) {
                jAz = j3;
                if ((i5 & 8) == 0 || !composerKN.nr(jAz)) {
                    i12 = 1024;
                } else {
                    i12 = 2048;
                }
                i7 |= i12;
            } else {
                jAz = j3;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    i9 = i2;
                    if (composerKN.t(i9)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                if ((i7 & 9363) == 9362 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i13 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                            i7 &= -897;
                        } else {
                            jMUb = j4;
                        }
                        if ((i5 & 8) != 0) {
                            jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            iQie = ProgressIndicatorDefaults.f30776n.qie();
                        } else {
                            iQie = i9;
                        }
                        modifier4 = modifier3;
                        j5 = jMUb;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            i7 &= -7169;
                        }
                        jAz = jAz;
                        iQie = i9;
                        modifier4 = modifier2;
                        j5 = j4;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
                    }
                    composer2 = composerKN;
                    KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier5 = modifier4;
                    j6 = j5;
                    j7 = jAz;
                    i11 = iQie;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    modifier5 = modifier2;
                    j6 = j4;
                    j7 = jAz;
                    i11 = i9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ProgressIndicatorKt.gh(function0, modifier5, j6, j7, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            i9 = i2;
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
                }
                composer2 = composerKN;
                KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j6 = j5;
                j7 = jAz;
                i11 = iQie;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
                }
                composer2 = composerKN;
                KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j6 = j5;
                j7 = jAz;
                i11 = iQie;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ProgressIndicatorKt.gh(function0, modifier5, j6, j7, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i5 & 4) == 0) {
                j4 = j2;
                if (composerKN.nr(j4)) {
                }
                i7 |= i14;
            } else {
                j4 = j2;
            }
            i7 |= i14;
        } else {
            j4 = j2;
        }
        if ((i3 & 3072) == 0) {
            jAz = j3;
            if ((i5 & 8) == 0) {
                i12 = 1024;
            } else {
                i12 = 1024;
            }
            i7 |= i12;
        } else {
            jAz = j3;
        }
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                i9 = i2;
                if (composerKN.t(i9)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
                }
                composer2 = composerKN;
                KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j6 = j5;
                j7 = jAz;
                i11 = iQie;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                    modifier4 = modifier3;
                    j5 = jMUb;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
                }
                composer2 = composerKN;
                KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j6 = j5;
                j7 = jAz;
                i11 = iQie;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ProgressIndicatorKt.gh(function0, modifier5, j6, j7, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        i9 = i2;
        if ((i7 & 9363) == 9362) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                modifier4 = modifier3;
                j5 = jMUb;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                modifier4 = modifier3;
                j5 = jMUb;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
            }
            composer2 = composerKN;
            KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j6 = j5;
            j7 = jAz;
            i11 = iQie;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                modifier4 = modifier3;
                j5 = jMUb;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
                modifier4 = modifier3;
                j5 = jMUb;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1796992155, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:99)");
            }
            composer2 = composerKN;
            KN(function1, modifier4, j5, jAz, iQie, ProgressIndicatorDefaults.f30776n.gh(), null, composer2, (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344), 64);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j6 = j5;
            j7 = jAz;
            i11 = iQie;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i15) {
                    ProgressIndicatorKt.gh(function0, modifier5, j6, j7, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void iF(DrawScope drawScope, float f3, float f4, long j2, float f5, int i2) {
        float fGh = Size.gh(drawScope.t());
        float fXMQ = Size.xMQ(drawScope.t());
        float f6 = 2;
        float f7 = fXMQ / f6;
        boolean z2 = drawScope.getLayoutDirection() == LayoutDirection.Ltr;
        float f8 = (z2 ? f3 : 1.0f - f4) * fGh;
        float f9 = (z2 ? f4 : 1.0f - f3) * fGh;
        if (StrokeCap.Uo(i2, StrokeCap.INSTANCE.n()) || fXMQ > fGh) {
            DrawScope.mI(drawScope, j2, OffsetKt.n(f8, f7), OffsetKt.n(f9, f7), f5, 0, null, 0.0f, null, 0, 496, null);
            return;
        }
        float f10 = f5 / f6;
        ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo = RangesKt.rangeTo(f10, fGh - f10);
        float fFloatValue = ((Number) RangesKt.coerceIn(Float.valueOf(f8), closedFloatingPointRangeRangeTo)).floatValue();
        float fFloatValue2 = ((Number) RangesKt.coerceIn(Float.valueOf(f9), closedFloatingPointRangeRangeTo)).floatValue();
        if (Math.abs(f4 - f3) > 0.0f) {
            DrawScope.mI(drawScope, j2, OffsetKt.n(fFloatValue, f7), OffsetKt.n(fFloatValue2, f7), f5, i2, null, 0.0f, null, 0, C1491.f1521, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0141  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:46:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2 A[PHI: r3 r6 r9 r11
      0x00c2: PHI (r3v21 int) = (r3v16 int), (r3v22 int), (r3v23 int) binds: [B:82:0x00e5, B:70:0x00be, B:71:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00c2: PHI (r6v7 androidx.compose.ui.Modifier) = (r6v3 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:82:0x00e5, B:70:0x00be, B:71:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00c2: PHI (r9v7 long) = (r9v2 long), (r9v1 long), (r9v1 long) binds: [B:82:0x00e5, B:70:0x00be, B:71:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x00c2: PHI (r11v6 long) = (r11v2 long), (r11v1 long), (r11v1 long) binds: [B:82:0x00e5, B:70:0x00be, B:71:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:89:0x0102  */
    /* JADX WARN: Code duplicated, block: B:90:0x0104  */
    /* JADX WARN: Code duplicated, block: B:93:0x010b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0113  */
    /* JADX WARN: Code duplicated, block: B:98:0x0134  */
    public static final void mUb(final float f3, Modifier modifier, long j2, long j3, int i2, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        long jMUb;
        long jAz;
        int i8;
        int i9;
        int i10;
        int iQie;
        boolean z2;
        Object objIF;
        Composer composer2;
        final Modifier modifier3;
        final long j4;
        final long j5;
        final int i11;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i12;
        int i13;
        Composer composerKN = composer.KN(905419617);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.rl(f3) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i14 = i5 & 2;
        if (i14 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jMUb = j2;
                if ((i5 & 4) == 0 || !composerKN.nr(jMUb)) {
                    i13 = 128;
                } else {
                    i13 = 256;
                }
                i7 |= i13;
            } else {
                jMUb = j2;
            }
            if ((i3 & 3072) == 0) {
                jAz = j3;
                if ((i5 & 8) == 0 || !composerKN.nr(jAz)) {
                    i12 = 1024;
                } else {
                    i12 = 2048;
                }
                i7 |= i12;
            } else {
                jAz = j3;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    i9 = i2;
                    if (composerKN.t(i9)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                if ((i7 & 9363) == 9362 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                            i7 &= -7169;
                        }
                        if (i8 != 0) {
                            iQie = ProgressIndicatorDefaults.f30776n.qie();
                        }
                        long j6 = jAz;
                        long j7 = jMUb;
                        Modifier modifier4 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
                        }
                        if ((i7 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(f3);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composer2 = composerKN;
                        KN((Function0) objIF, modifier4, j7, j6, iQie, 0.0f, null, composer2, i7 & 65520, 96);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        j4 = j7;
                        j5 = j6;
                        i11 = iQie;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            i7 &= -7169;
                        }
                    }
                    iQie = i9;
                    long j9 = jAz;
                    long j10 = jMUb;
                    Modifier modifier5 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    KN((Function0) objIF, modifier5, j10, j9, iQie, 0.0f, null, composer2, i7 & 65520, 96);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier5;
                    j4 = j10;
                    j5 = j9;
                    i11 = iQie;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    modifier3 = modifier2;
                    j4 = jMUb;
                    j5 = jAz;
                    i11 = i9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$10
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            ProgressIndicatorKt.mUb(f3, modifier3, j4, j5, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            i9 = i2;
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                }
                long j11 = jAz;
                long j12 = jMUb;
                Modifier modifier6 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                KN((Function0) objIF, modifier6, j12, j11, iQie, 0.0f, null, composer2, i7 & 65520, 96);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier6;
                j4 = j12;
                j5 = j11;
                i11 = iQie;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                }
                long j13 = jAz;
                long j14 = jMUb;
                Modifier modifier7 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                KN((Function0) objIF, modifier7, j14, j13, iQie, 0.0f, null, composer2, i7 & 65520, 96);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier7;
                j4 = j14;
                j5 = j13;
                i11 = iQie;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$10
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ProgressIndicatorKt.mUb(f3, modifier3, j4, j5, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jMUb = j2;
            if ((i5 & 4) == 0) {
                i13 = 128;
            } else {
                i13 = 128;
            }
            i7 |= i13;
        } else {
            jMUb = j2;
        }
        if ((i3 & 3072) == 0) {
            jAz = j3;
            if ((i5 & 8) == 0) {
                i12 = 1024;
            } else {
                i12 = 1024;
            }
            i7 |= i12;
        } else {
            jAz = j3;
        }
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                i9 = i2;
                if (composerKN.t(i9)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                }
                long j15 = jAz;
                long j16 = jMUb;
                Modifier modifier8 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                KN((Function0) objIF, modifier8, j16, j15, iQie, 0.0f, null, composer2, i7 & 65520, 96);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier8;
                j4 = j16;
                j5 = j15;
                i11 = iQie;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i7 &= -897;
                    }
                    if ((i5 & 8) != 0) {
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                        i7 &= -7169;
                    }
                    if (i8 != 0) {
                        iQie = ProgressIndicatorDefaults.f30776n.qie();
                    } else {
                        iQie = i9;
                    }
                }
                long j17 = jAz;
                long j18 = jMUb;
                Modifier modifier9 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                KN((Function0) objIF, modifier9, j18, j17, iQie, 0.0f, null, composer2, i7 & 65520, 96);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier9;
                j4 = j18;
                j5 = j17;
                i11 = iQie;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$10
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i15) {
                        ProgressIndicatorKt.mUb(f3, modifier3, j4, j5, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        i9 = i2;
        if ((i7 & 9363) == 9362) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
            }
            long j19 = jAz;
            long j110 = jMUb;
            Modifier modifier10 = modifier2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
            }
            if ((i7 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            }
            composer2 = composerKN;
            KN((Function0) objIF, modifier10, j110, j19, iQie, 0.0f, null, composer2, i7 & 65520, 96);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier10;
            j4 = j110;
            j5 = j19;
            i11 = iQie;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i7 &= -897;
                }
                if ((i5 & 8) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i7 &= -7169;
                }
                if (i8 != 0) {
                    iQie = ProgressIndicatorDefaults.f30776n.qie();
                } else {
                    iQie = i9;
                }
            }
            long j111 = jAz;
            long j112 = jMUb;
            Modifier modifier11 = modifier2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(905419617, i7, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:389)");
            }
            if ((i7 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$9$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            }
            composer2 = composerKN;
            KN((Function0) objIF, modifier11, j112, j111, iQie, 0.0f, null, composer2, i7 & 65520, 96);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier11;
            j4 = j112;
            j5 = j111;
            i11 = iQie;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$10
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i15) {
                    ProgressIndicatorKt.mUb(f3, modifier3, j4, j5, i11, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0134  */
    /* JADX WARN: Code duplicated, block: B:104:0x013f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0141  */
    /* JADX WARN: Code duplicated, block: B:108:0x0148  */
    /* JADX WARN: Code duplicated, block: B:110:0x0150  */
    /* JADX WARN: Code duplicated, block: B:113:0x016f  */
    /* JADX WARN: Code duplicated, block: B:117:0x017e  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    /* JADX WARN: Code duplicated, block: B:28:0x0047  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x0067  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:48:0x0079  */
    /* JADX WARN: Code duplicated, block: B:50:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:56:0x008e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0096  */
    /* JADX WARN: Code duplicated, block: B:61:0x009a  */
    /* JADX WARN: Code duplicated, block: B:63:0x009d  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8 A[PHI: r3 r6 r7 r11 r12
      0x00e8: PHI (r3v23 int) = (r3v18 int), (r3v24 int), (r3v25 int) binds: [B:97:0x011a, B:83:0x00e5, B:84:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r6v6 androidx.compose.ui.Modifier) = (r6v3 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:97:0x011a, B:83:0x00e5, B:84:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r7v10 long) = (r7v7 long), (r7v6 long), (r7v6 long) binds: [B:97:0x011a, B:83:0x00e5, B:84:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r11v7 float) = (r11v3 float), (r11v2 float), (r11v2 float) binds: [B:97:0x011a, B:83:0x00e5, B:84:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e8: PHI (r12v10 long) = (r12v7 long), (r12v6 long), (r12v6 long) binds: [B:97:0x011a, B:83:0x00e5, B:84:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106  */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    public static final void n(final float f3, Modifier modifier, long j2, float f4, long j3, int i2, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        long jRl;
        int i8;
        float fKN;
        int i9;
        long jXMQ;
        int i10;
        int i11;
        int i12;
        int iT;
        float f5;
        long j4;
        int i13;
        Modifier modifier3;
        boolean z2;
        Object objIF;
        Composer composer2;
        final Modifier modifier4;
        final long j5;
        final float f6;
        final long j6;
        final int i14;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1472321743);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.rl(f3) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i15 = i5 & 2;
        if (i15 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i5 & 4) == 0) {
                    jRl = j2;
                    int i16 = composerKN.nr(jRl) ? 256 : 128;
                    i7 |= i16;
                } else {
                    jRl = j2;
                }
                i7 |= i16;
            } else {
                jRl = j2;
            }
            i8 = i5 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    fKN = f4;
                    if (composerKN.rl(fKN)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i3 & 24576) == 0) {
                    if ((i5 & 16) == 0) {
                        jXMQ = j3;
                        int i17 = composerKN.nr(jXMQ) ? 16384 : 8192;
                        i7 |= i17;
                    } else {
                        jXMQ = j3;
                    }
                    i7 |= i17;
                } else {
                    jXMQ = j3;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    if ((196608 & i3) == 0) {
                        i11 = i2;
                        if (composerKN.t(i11)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i7 |= i12;
                    }
                    if ((i7 & 74899) == 74898 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i3 & 1) != 0 || composerKN.rV9()) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i5 & 4) != 0) {
                                jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                                i7 &= -897;
                            }
                            if (i8 != 0) {
                                fKN = ProgressIndicatorDefaults.f30776n.KN();
                            }
                            if ((i5 & 16) != 0) {
                                jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                                i7 &= -57345;
                            }
                            if (i10 != 0) {
                                iT = ProgressIndicatorDefaults.f30776n.t();
                                f5 = fKN;
                                j4 = jXMQ;
                                i13 = -1472321743;
                                modifier3 = modifier2;
                            }
                            long j7 = jRl;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                            }
                            if ((i7 & 14) == 4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objIF = composerKN.iF();
                            if (z2 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Float invoke() {
                                        return Float.valueOf(f3);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composer2 = composerKN;
                            t((Function0) objIF, modifier3, j7, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier4 = modifier3;
                            j5 = j7;
                            f6 = f5;
                            j6 = j4;
                            i14 = iT;
                        } else {
                            composerKN.wTp();
                            if ((i5 & 4) != 0) {
                                i7 &= -897;
                            }
                            if ((i5 & 16) != 0) {
                                i7 &= -57345;
                            }
                        }
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                        long j9 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                        }
                        if ((i7 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2) {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(f3);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(f3);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composer2 = composerKN;
                        t((Function0) objIF, modifier3, j9, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                        j5 = j9;
                        f6 = f5;
                        j6 = j4;
                        i14 = iT;
                    } else {
                        composerKN.wTp();
                        composer2 = composerKN;
                        modifier4 = modifier2;
                        j5 = jRl;
                        f6 = fKN;
                        j6 = jXMQ;
                        i14 = i11;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                i11 = i2;
                if ((i7 & 74899) == 74898) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    }
                    long j10 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    t((Function0) objIF, modifier3, j10, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j5 = j10;
                    f6 = f5;
                    j6 = j4;
                    i14 = iT;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    }
                    long j11 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    t((Function0) objIF, modifier3, j11, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j5 = j11;
                    f6 = f5;
                    j6 = j4;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            fKN = f4;
            if ((i3 & 24576) == 0) {
                if ((i5 & 16) == 0) {
                    jXMQ = j3;
                    if (composerKN.nr(jXMQ)) {
                    }
                    i7 |= i17;
                } else {
                    jXMQ = j3;
                }
                i7 |= i17;
            } else {
                jXMQ = j3;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    i11 = i2;
                    if (composerKN.t(i11)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((i7 & 74899) == 74898) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    }
                    long j12 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    t((Function0) objIF, modifier3, j12, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j5 = j12;
                    f6 = f5;
                    j6 = j4;
                    i14 = iT;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    }
                    long j13 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    t((Function0) objIF, modifier3, j13, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j5 = j13;
                    f6 = f5;
                    j6 = j4;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            i11 = i2;
            if ((i7 & 74899) == 74898) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                }
                long j14 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                t((Function0) objIF, modifier3, j14, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j5 = j14;
                f6 = f5;
                j6 = j4;
                i14 = iT;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                }
                long j15 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                t((Function0) objIF, modifier3, j15, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j5 = j15;
                f6 = f5;
                j6 = j4;
                i14 = iT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i5 & 4) == 0) {
                jRl = j2;
                if (composerKN.nr(jRl)) {
                }
                i7 |= i16;
            } else {
                jRl = j2;
            }
            i7 |= i16;
        } else {
            jRl = j2;
        }
        i8 = i5 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                fKN = f4;
                if (composerKN.rl(fKN)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i3 & 24576) == 0) {
                if ((i5 & 16) == 0) {
                    jXMQ = j3;
                    if (composerKN.nr(jXMQ)) {
                    }
                    i7 |= i17;
                } else {
                    jXMQ = j3;
                }
                i7 |= i17;
            } else {
                jXMQ = j3;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    i11 = i2;
                    if (composerKN.t(i11)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((i7 & 74899) == 74898) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    }
                    long j16 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    t((Function0) objIF, modifier3, j16, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j5 = j16;
                    f6 = f5;
                    j6 = j4;
                    i14 = iT;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                            i7 &= -57345;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                            f5 = fKN;
                            j4 = jXMQ;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                        } else {
                            f5 = fKN;
                            iT = i11;
                            i13 = -1472321743;
                            modifier3 = modifier2;
                            j4 = jXMQ;
                        }
                    }
                    long j17 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(f3);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composer2 = composerKN;
                    t((Function0) objIF, modifier3, j17, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j5 = j17;
                    f6 = f5;
                    j6 = j4;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            i11 = i2;
            if ((i7 & 74899) == 74898) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                }
                long j18 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                t((Function0) objIF, modifier3, j18, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j5 = j18;
                f6 = f5;
                j6 = j4;
                i14 = iT;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                }
                long j19 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                t((Function0) objIF, modifier3, j19, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j5 = j19;
                f6 = f5;
                j6 = j4;
                i14 = iT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        fKN = f4;
        if ((i3 & 24576) == 0) {
            if ((i5 & 16) == 0) {
                jXMQ = j3;
                if (composerKN.nr(jXMQ)) {
                }
                i7 |= i17;
            } else {
                jXMQ = j3;
            }
            i7 |= i17;
        } else {
            jXMQ = j3;
        }
        i10 = i5 & 32;
        if (i10 != 0) {
            if ((196608 & i3) == 0) {
                i11 = i2;
                if (composerKN.t(i11)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            if ((i7 & 74899) == 74898) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                }
                long j110 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                t((Function0) objIF, modifier3, j110, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j5 = j110;
                f6 = f5;
                j6 = j4;
                i14 = iT;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                        i7 &= -57345;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                        f5 = fKN;
                        j4 = jXMQ;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                    } else {
                        f5 = fKN;
                        iT = i11;
                        i13 = -1472321743;
                        modifier3 = modifier2;
                        j4 = jXMQ;
                    }
                }
                long j111 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(f3);
                        }
                    };
                    composerKN.o(objIF);
                }
                composer2 = composerKN;
                t((Function0) objIF, modifier3, j111, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j5 = j111;
                f6 = f5;
                j6 = j4;
                i14 = iT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 196608;
        i11 = i2;
        if ((i7 & 74899) == 74898) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                    i7 &= -57345;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                    f5 = fKN;
                    j4 = jXMQ;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                } else {
                    f5 = fKN;
                    iT = i11;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                    j4 = jXMQ;
                }
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                    i7 &= -57345;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                    f5 = fKN;
                    j4 = jXMQ;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                } else {
                    f5 = fKN;
                    iT = i11;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                    j4 = jXMQ;
                }
            }
            long j112 = jRl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
            }
            if ((i7 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            }
            composer2 = composerKN;
            t((Function0) objIF, modifier3, j112, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            j5 = j112;
            f6 = f5;
            j6 = j4;
            i14 = iT;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                    i7 &= -57345;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                    f5 = fKN;
                    j4 = jXMQ;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                } else {
                    f5 = fKN;
                    iT = i11;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                    j4 = jXMQ;
                }
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jXMQ = ProgressIndicatorDefaults.f30776n.xMQ(composerKN, 6);
                    i7 &= -57345;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                    f5 = fKN;
                    j4 = jXMQ;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                } else {
                    f5 = fKN;
                    iT = i11;
                    i13 = -1472321743;
                    modifier3 = modifier2;
                    j4 = jXMQ;
                }
            }
            long j113 = jRl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:735)");
            }
            if ((i7 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(f3);
                    }
                };
                composerKN.o(objIF);
            }
            composer2 = composerKN;
            t((Function0) objIF, modifier3, j113, f5, j4, iT, 0.0f, composer2, i7 & 524272, 64);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            j5 = j113;
            f6 = f5;
            j6 = j4;
            i14 = iT;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$8
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i18) {
                    ProgressIndicatorKt.n(f3, modifier4, j5, f6, j6, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nY(DrawScope drawScope, long j2, Stroke stroke) {
        ViF(drawScope, 0.0f, 360.0f, j2, stroke);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0286  */
    /* JADX WARN: Code duplicated, block: B:103:0x0289  */
    /* JADX WARN: Code duplicated, block: B:106:0x0293  */
    /* JADX WARN: Code duplicated, block: B:108:0x0299  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:121:0x02da  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7 A[PHI: r1 r4 r9 r11 r13
      0x00c7: PHI (r1v13 androidx.compose.ui.Modifier) = (r1v3 androidx.compose.ui.Modifier), (r1v16 androidx.compose.ui.Modifier) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r4v23 int) = (r4v14 int), (r4v25 int) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r9v10 long) = (r9v2 long), (r9v1 long) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r11v22 float) = (r11v3 float), (r11v2 float) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]
      0x00c7: PHI (r13v18 long) = (r13v2 long), (r13v1 long) binds: [B:86:0x00f7, B:72:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x010c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0256  */
    /* JADX WARN: Code duplicated, block: B:95:0x025c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void nr(Modifier modifier, long j2, float f3, long j3, int i2, Composer composer, final int i3, final int i5) {
        Modifier modifier2;
        int i7;
        long jRl;
        float fKN;
        long jJ2;
        int i8;
        int i9;
        int i10;
        Modifier modifier3;
        int iO;
        int i11;
        long j4;
        final float f4;
        long j5;
        final Stroke stroke;
        final State stateRl;
        final State stateN;
        final State stateN2;
        final State stateN3;
        boolean z2;
        boolean z3;
        Object objIF;
        final long j6;
        final long j7;
        final long j9;
        final float f5;
        final long j10;
        final int i12;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i13;
        Composer composerKN = composer.KN(-115871647);
        int i14 = i5 & 1;
        if (i14 != 0) {
            i7 = i3 | 6;
            modifier2 = modifier;
        } else if ((i3 & 6) == 0) {
            modifier2 = modifier;
            i7 = (composerKN.p5(modifier2) ? 4 : 2) | i3;
        } else {
            modifier2 = modifier;
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            jRl = j2;
            i7 |= ((i5 & 2) == 0 && composerKN.nr(jRl)) ? 32 : 16;
        } else {
            jRl = j2;
        }
        int i15 = i5 & 4;
        if (i15 == 0) {
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                fKN = f3;
                i7 |= composerKN.rl(fKN) ? 256 : 128;
            }
            if ((i3 & 3072) == 0) {
                jJ2 = j3;
                if ((i5 & 8) == 0 || !composerKN.nr(jJ2)) {
                    i13 = 1024;
                } else {
                    i13 = 2048;
                }
                i7 |= i13;
            } else {
                jJ2 = j3;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i3 & 24576) == 0) {
                    i9 = i2;
                    if (composerKN.t(i9)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                if ((i7 & 9363) == 9362 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i14 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 2) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -113;
                        }
                        if (i15 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 8) != 0) {
                            i7 &= -7169;
                            jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                        }
                        if (i8 != 0) {
                            iO = ProgressIndicatorDefaults.f30776n.O();
                            i11 = i7;
                        }
                        j4 = jRl;
                        f4 = fKN;
                        j5 = jJ2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                        }
                        stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
                        int i16 = iO;
                        InfiniteTransition infiniteTransitionT = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                        TwoWayConverter twoWayConverterMUb = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
                        Modifier modifier5 = modifier3;
                        InfiniteRepeatableSpec infiniteRepeatableSpecO = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
                        int i17 = InfiniteTransition.J2;
                        int i18 = InfiniteRepeatableSpec.nr;
                        boolean z4 = true;
                        stateRl = InfiniteTransitionKt.rl(infiniteTransitionT, 0, 5, twoWayConverterMUb, infiniteRepeatableSpecO, null, composerKN, i17 | 432 | (i18 << 12), 16);
                        stateN = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i17 | 432 | (i18 << 9), 8);
                        stateN2 = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                                n(keyframesSpecConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.nr(1332);
                                keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                                keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                            }
                        }), null, 0L, 6, null), null, composerKN, i17 | 432 | (i18 << 9), 8);
                        stateN3 = InfiniteTransitionKt.n(infiniteTransitionT, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                                n(keyframesSpecConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                                keyframesSpecConfig.nr(1332);
                                keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                                keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                            }
                        }), null, 0L, 6, null), null, composerKN, i17 | 432 | (i18 << 9), 8);
                        Modifier modifierZ = SizeKt.Z(ProgressSemanticsKt.n(modifier5), f30778O);
                        boolean zE2 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
                        if ((i11 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean z5 = z2 | zE2;
                        if ((((i11 & 112) ^ 48) > 32 || !composerKN.nr(j4)) && (i11 & 48) != 32) {
                        }
                        z3 = z5 | z4;
                        objIF = composerKN.iF();
                        if (!z3 || objIF == Composer.INSTANCE.n()) {
                            j6 = j4;
                            j7 = j5;
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    ProgressIndicatorKt.nY(drawScope, j7, stroke);
                                    ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            j6 = j4;
                            j7 = j5;
                        }
                        CanvasKt.rl(modifierZ, (Function1) objIF, composerKN, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j9 = j7;
                        f5 = f4;
                        j10 = j6;
                        i12 = i16;
                        modifier4 = modifier5;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i5 & 8) != 0) {
                            i7 &= -7169;
                        }
                        modifier3 = modifier2;
                    }
                    i11 = i7;
                    iO = i9;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jJ2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                    }
                    stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
                    int i19 = iO;
                    InfiniteTransition infiniteTransitionT2 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                    TwoWayConverter twoWayConverterMUb2 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
                    Modifier modifier6 = modifier3;
                    InfiniteRepeatableSpec infiniteRepeatableSpecO2 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
                    int i110 = InfiniteTransition.J2;
                    int i111 = InfiniteRepeatableSpec.nr;
                    boolean z6 = true;
                    stateRl = InfiniteTransitionKt.rl(infiniteTransitionT2, 0, 5, twoWayConverterMUb2, infiniteRepeatableSpecO2, null, composerKN, i110 | 432 | (i111 << 12), 16);
                    stateN = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i110 | 432 | (i111 << 9), 8);
                    stateN2 = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                            n(keyframesSpecConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.nr(1332);
                            keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                            keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                        }
                    }), null, 0L, 6, null), null, composerKN, i110 | 432 | (i111 << 9), 8);
                    stateN3 = InfiniteTransitionKt.n(infiniteTransitionT2, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                            n(keyframesSpecConfig);
                            return Unit.INSTANCE;
                        }

                        public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                            keyframesSpecConfig.nr(1332);
                            keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                            keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                        }
                    }), null, 0L, 6, null), null, composerKN, i110 | 432 | (i111 << 9), 8);
                    Modifier modifierZ2 = SizeKt.Z(ProgressSemanticsKt.n(modifier6), f30778O);
                    boolean zE3 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
                    if ((i11 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean z7 = z2 | zE3;
                    z6 = ((i11 & 112) ^ 48) > 32 ? false : false;
                    z3 = z7 | z6;
                    objIF = composerKN.iF();
                    if (z3) {
                        j6 = j4;
                        j7 = j5;
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorKt.nY(drawScope, j7, stroke);
                                ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        j6 = j4;
                        j7 = j5;
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                ProgressIndicatorKt.nY(drawScope, j7, stroke);
                                ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    CanvasKt.rl(modifierZ2, (Function1) objIF, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j9 = j7;
                    f5 = f4;
                    j10 = j6;
                    i12 = i19;
                    modifier4 = modifier6;
                } else {
                    composerKN.wTp();
                    modifier4 = modifier2;
                    i12 = i9;
                    j10 = jRl;
                    f5 = fKN;
                    j9 = jJ2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i20) {
                            ProgressIndicatorKt.nr(modifier4, j10, f5, j9, i12, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            i9 = i2;
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                }
                j4 = jRl;
                f4 = fKN;
                j5 = jJ2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
                int i112 = iO;
                InfiniteTransition infiniteTransitionT3 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                TwoWayConverter twoWayConverterMUb3 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
                Modifier modifier7 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecO3 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
                int i113 = InfiniteTransition.J2;
                int i114 = InfiniteRepeatableSpec.nr;
                boolean z9 = true;
                stateRl = InfiniteTransitionKt.rl(infiniteTransitionT3, 0, 5, twoWayConverterMUb3, infiniteRepeatableSpecO3, null, composerKN, i113 | 432 | (i114 << 12), 16);
                stateN = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i113 | 432 | (i114 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerKN, i113 | 432 | (i114 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT3, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerKN, i113 | 432 | (i114 << 9), 8);
                Modifier modifierZ3 = SizeKt.Z(ProgressSemanticsKt.n(modifier7), f30778O);
                boolean zE4 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z10 = z2 | zE4;
                if (((i11 & 112) ^ 48) > 32) {
                }
                z3 = z10 | z9;
                objIF = composerKN.iF();
                if (z3) {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierZ3, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j9 = j7;
                f5 = f4;
                j10 = j6;
                i12 = i112;
                modifier4 = modifier7;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                }
                j4 = jRl;
                f4 = fKN;
                j5 = jJ2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
                int i115 = iO;
                InfiniteTransition infiniteTransitionT4 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                TwoWayConverter twoWayConverterMUb4 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
                Modifier modifier8 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecO4 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
                int i116 = InfiniteTransition.J2;
                int i117 = InfiniteRepeatableSpec.nr;
                boolean z11 = true;
                stateRl = InfiniteTransitionKt.rl(infiniteTransitionT4, 0, 5, twoWayConverterMUb4, infiniteRepeatableSpecO4, null, composerKN, i116 | 432 | (i117 << 12), 16);
                stateN = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i116 | 432 | (i117 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerKN, i116 | 432 | (i117 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT4, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerKN, i116 | 432 | (i117 << 9), 8);
                Modifier modifierZ4 = SizeKt.Z(ProgressSemanticsKt.n(modifier8), f30778O);
                boolean zE5 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z12 = z2 | zE5;
                if (((i11 & 112) ^ 48) > 32) {
                }
                z3 = z12 | z11;
                objIF = composerKN.iF();
                if (z3) {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierZ4, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j9 = j7;
                f5 = f4;
                j10 = j6;
                i12 = i115;
                modifier4 = modifier8;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i20) {
                        ProgressIndicatorKt.nr(modifier4, j10, f5, j9, i12, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        fKN = f3;
        if ((i3 & 3072) == 0) {
            jJ2 = j3;
            if ((i5 & 8) == 0) {
                i13 = 1024;
            } else {
                i13 = 1024;
            }
            i7 |= i13;
        } else {
            jJ2 = j3;
        }
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i3 & 24576) == 0) {
                i9 = i2;
                if (composerKN.t(i9)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            if ((i7 & 9363) == 9362) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                }
                j4 = jRl;
                f4 = fKN;
                j5 = jJ2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
                int i118 = iO;
                InfiniteTransition infiniteTransitionT5 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                TwoWayConverter twoWayConverterMUb5 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
                Modifier modifier9 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecO5 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
                int i119 = InfiniteTransition.J2;
                int i1110 = InfiniteRepeatableSpec.nr;
                boolean z13 = true;
                stateRl = InfiniteTransitionKt.rl(infiniteTransitionT5, 0, 5, twoWayConverterMUb5, infiniteRepeatableSpecO5, null, composerKN, i119 | 432 | (i1110 << 12), 16);
                stateN = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i119 | 432 | (i1110 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerKN, i119 | 432 | (i1110 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT5, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerKN, i119 | 432 | (i1110 << 9), 8);
                Modifier modifierZ5 = SizeKt.Z(ProgressSemanticsKt.n(modifier9), f30778O);
                boolean zE6 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z14 = z2 | zE6;
                if (((i11 & 112) ^ 48) > 32) {
                }
                z3 = z14 | z13;
                objIF = composerKN.iF();
                if (z3) {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierZ5, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j9 = j7;
                f5 = f4;
                j10 = j6;
                i12 = i118;
                modifier4 = modifier9;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 2) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -113;
                    }
                    if (i15 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 8) != 0) {
                        i7 &= -7169;
                        jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                    }
                    if (i8 != 0) {
                        iO = ProgressIndicatorDefaults.f30776n.O();
                        i11 = i7;
                    } else {
                        i11 = i7;
                        iO = i9;
                    }
                }
                j4 = jRl;
                f4 = fKN;
                j5 = jJ2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
                }
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
                int i1111 = iO;
                InfiniteTransition infiniteTransitionT6 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
                TwoWayConverter twoWayConverterMUb6 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
                Modifier modifier10 = modifier3;
                InfiniteRepeatableSpec infiniteRepeatableSpecO6 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
                int i1112 = InfiniteTransition.J2;
                int i1113 = InfiniteRepeatableSpec.nr;
                boolean z15 = true;
                stateRl = InfiniteTransitionKt.rl(infiniteTransitionT6, 0, 5, twoWayConverterMUb6, infiniteRepeatableSpecO6, null, composerKN, i1112 | 432 | (i1113 << 12), 16);
                stateN = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i1112 | 432 | (i1113 << 9), 8);
                stateN2 = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                    }
                }), null, 0L, 6, null), null, composerKN, i1112 | 432 | (i1113 << 9), 8);
                stateN3 = InfiniteTransitionKt.n(infiniteTransitionT6, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                        n(keyframesSpecConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                        keyframesSpecConfig.nr(1332);
                        keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                        keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                    }
                }), null, 0L, 6, null), null, composerKN, i1112 | 432 | (i1113 << 9), 8);
                Modifier modifierZ6 = SizeKt.Z(ProgressSemanticsKt.n(modifier10), f30778O);
                boolean zE7 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z16 = z2 | zE7;
                if (((i11 & 112) ^ 48) > 32) {
                }
                z3 = z16 | z15;
                objIF = composerKN.iF();
                if (z3) {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    j6 = j4;
                    j7 = j5;
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            ProgressIndicatorKt.nY(drawScope, j7, stroke);
                            ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierZ6, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j9 = j7;
                f5 = f4;
                j10 = j6;
                i12 = i1111;
                modifier4 = modifier10;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i20) {
                        ProgressIndicatorKt.nr(modifier4, j10, f5, j9, i12, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        i9 = i2;
        if ((i7 & 9363) == 9362) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -113;
                }
                if (i15 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 8) != 0) {
                    i7 &= -7169;
                    jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                }
                if (i8 != 0) {
                    iO = ProgressIndicatorDefaults.f30776n.O();
                    i11 = i7;
                } else {
                    i11 = i7;
                    iO = i9;
                }
            } else {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -113;
                }
                if (i15 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 8) != 0) {
                    i7 &= -7169;
                    jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                }
                if (i8 != 0) {
                    iO = ProgressIndicatorDefaults.f30776n.O();
                    i11 = i7;
                } else {
                    i11 = i7;
                    iO = i9;
                }
            }
            j4 = jRl;
            f4 = fKN;
            j5 = jJ2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
            }
            stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
            int i1114 = iO;
            InfiniteTransition infiniteTransitionT7 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
            TwoWayConverter twoWayConverterMUb7 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
            Modifier modifier11 = modifier3;
            InfiniteRepeatableSpec infiniteRepeatableSpecO7 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
            int i1115 = InfiniteTransition.J2;
            int i1116 = InfiniteRepeatableSpec.nr;
            boolean z17 = true;
            stateRl = InfiniteTransitionKt.rl(infiniteTransitionT7, 0, 5, twoWayConverterMUb7, infiniteRepeatableSpecO7, null, composerKN, i1115 | 432 | (i1116 << 12), 16);
            stateN = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i1115 | 432 | (i1116 << 9), 8);
            stateN2 = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1332);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                    keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                }
            }), null, 0L, 6, null), null, composerKN, i1115 | 432 | (i1116 << 9), 8);
            stateN3 = InfiniteTransitionKt.n(infiniteTransitionT7, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1332);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                    keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                }
            }), null, 0L, 6, null), null, composerKN, i1115 | 432 | (i1116 << 9), 8);
            Modifier modifierZ7 = SizeKt.Z(ProgressSemanticsKt.n(modifier11), f30778O);
            boolean zE8 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
            if ((i11 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z18 = z2 | zE8;
            if (((i11 & 112) ^ 48) > 32) {
            }
            z3 = z18 | z17;
            objIF = composerKN.iF();
            if (z3) {
                j6 = j4;
                j7 = j5;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        ProgressIndicatorKt.nY(drawScope, j7, stroke);
                        ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                    }
                };
                composerKN.o(objIF);
            } else {
                j6 = j4;
                j7 = j5;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        ProgressIndicatorKt.nY(drawScope, j7, stroke);
                        ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                    }
                };
                composerKN.o(objIF);
            }
            CanvasKt.rl(modifierZ7, (Function1) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j9 = j7;
            f5 = f4;
            j10 = j6;
            i12 = i1114;
            modifier4 = modifier11;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -113;
                }
                if (i15 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 8) != 0) {
                    i7 &= -7169;
                    jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                }
                if (i8 != 0) {
                    iO = ProgressIndicatorDefaults.f30776n.O();
                    i11 = i7;
                } else {
                    i11 = i7;
                    iO = i9;
                }
            } else {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 2) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -113;
                }
                if (i15 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 8) != 0) {
                    i7 &= -7169;
                    jJ2 = ProgressIndicatorDefaults.f30776n.J2(composerKN, 6);
                }
                if (i8 != 0) {
                    iO = ProgressIndicatorDefaults.f30776n.O();
                    i11 = i7;
                } else {
                    i11 = i7;
                    iO = i9;
                }
            }
            j4 = jRl;
            f4 = fKN;
            j5 = jJ2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-115871647, i11, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)");
            }
            stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4), 0.0f, iO, 0, null, 26, null);
            int i1117 = iO;
            InfiniteTransition infiniteTransitionT8 = InfiniteTransitionKt.t(null, composerKN, 0, 1);
            TwoWayConverter twoWayConverterMUb8 = VectorConvertersKt.mUb(IntCompanionObject.INSTANCE);
            Modifier modifier12 = modifier3;
            InfiniteRepeatableSpec infiniteRepeatableSpecO8 = AnimationSpecKt.O(AnimationSpecKt.ty(6660, 0, EasingKt.O(), 2, null), null, 0L, 6, null);
            int i1118 = InfiniteTransition.J2;
            int i1119 = InfiniteRepeatableSpec.nr;
            boolean z19 = true;
            stateRl = InfiniteTransitionKt.rl(infiniteTransitionT8, 0, 5, twoWayConverterMUb8, infiniteRepeatableSpecO8, null, composerKN, i1118 | 432 | (i1119 << 12), 16);
            stateN = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 286.0f, AnimationSpecKt.O(AnimationSpecKt.ty(1332, 0, EasingKt.O(), 2, null), null, 0L, 6, null), null, composerKN, i1118 | 432 | (i1119 << 9), 8);
            stateN2 = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$endAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1332);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 0), ProgressIndicatorKt.mUb);
                    keyframesSpecConfig.J2(Float.valueOf(290.0f), 666);
                }
            }), null, 0L, 6, null), null, composerKN, i1118 | 432 | (i1119 << 9), 8);
            stateN3 = InfiniteTransitionKt.n(infiniteTransitionT8, 0.0f, 290.0f, AnimationSpecKt.O(AnimationSpecKt.J2(new Function1<KeyframesSpec.KeyframesSpecConfig<Float>, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$startAngle$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(KeyframesSpec.KeyframesSpecConfig<Float> keyframesSpecConfig) {
                    n(keyframesSpecConfig);
                    return Unit.INSTANCE;
                }

                public final void n(KeyframesSpec.KeyframesSpecConfig keyframesSpecConfig) {
                    keyframesSpecConfig.nr(1332);
                    keyframesSpecConfig.O(keyframesSpecConfig.J2(Float.valueOf(0.0f), 666), ProgressIndicatorKt.mUb);
                    keyframesSpecConfig.J2(Float.valueOf(290.0f), keyframesSpecConfig.getDurationMillis());
                }
            }), null, 0L, 6, null), null, composerKN, i1118 | 432 | (i1119 << 9), 8);
            Modifier modifierZ8 = SizeKt.Z(ProgressSemanticsKt.n(modifier12), f30778O);
            boolean zE9 = ((((i11 & 7168) ^ 3072) <= 2048 && composerKN.nr(j5)) || (i11 & 3072) == 2048) | composerKN.E2(stroke) | composerKN.p5(stateRl) | composerKN.p5(stateN2) | composerKN.p5(stateN3) | composerKN.p5(stateN);
            if ((i11 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z110 = z2 | zE9;
            if (((i11 & 112) ^ 48) > 32) {
            }
            z3 = z110 | z19;
            objIF = composerKN.iF();
            if (z3) {
                j6 = j4;
                j7 = j5;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        ProgressIndicatorKt.nY(drawScope, j7, stroke);
                        ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                    }
                };
                composerKN.o(objIF);
            } else {
                j6 = j4;
                j7 = j5;
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        ProgressIndicatorKt.nY(drawScope, j7, stroke);
                        ProgressIndicatorKt.te(drawScope, ((Number) stateN3.getValue()).floatValue() + (((((Number) stateRl.getValue()).floatValue() * 216.0f) % 360.0f) - 90.0f) + ((Number) stateN.getValue()).floatValue(), f4, Math.abs(((Number) stateN2.getValue()).floatValue() - ((Number) stateN3.getValue()).floatValue()), j6, stroke);
                    }
                };
                composerKN.o(objIF);
            }
            CanvasKt.rl(modifierZ8, (Function1) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j9 = j7;
            f5 = f4;
            j10 = j6;
            i12 = i1117;
            modifier4 = modifier12;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i20) {
                    ProgressIndicatorKt.nr(modifier4, j10, f5, j9, i12, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final /* synthetic */ void qie(final float f3, Modifier modifier, long j2, long j3, Composer composer, final int i2, final int i3) {
        float f4;
        int i5;
        Modifier modifier2;
        long j4;
        long j5;
        Modifier modifier3;
        long jMUb;
        long jAz;
        Modifier modifier4;
        long j6;
        final Modifier modifier5;
        final long j7;
        final long j9;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i7;
        Composer composerKN = composer.KN(-372717133);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            f4 = f3;
        } else {
            f4 = f3;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.rl(f4) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i8 = i3 & 2;
        if (i8 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    j4 = j2;
                    int i9 = composerKN.nr(j4) ? 256 : 128;
                    i5 |= i9;
                } else {
                    j4 = j2;
                }
                i5 |= i9;
            } else {
                j4 = j2;
            }
            if ((i2 & 3072) == 0) {
                j5 = j3;
                if ((i3 & 8) == 0 || !composerKN.nr(j5)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i5 |= i7;
            } else {
                j5 = j3;
            }
            if ((i5 & 1171) == 1170 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i8 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                        i5 &= -897;
                    } else {
                        jMUb = j4;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        modifier4 = modifier3;
                        j6 = jMUb;
                        jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    } else {
                        jAz = j5;
                        modifier4 = modifier3;
                        j6 = jMUb;
                    }
                } else {
                    composerKN.wTp();
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                    }
                    jAz = j5;
                    modifier4 = modifier2;
                    j6 = j4;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-372717133, i5, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:406)");
                }
                mUb(f4, modifier4, j6, jAz, ProgressIndicatorDefaults.f30776n.qie(), composerKN, (i5 & 14) | 24576 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                j7 = j6;
                j9 = jAz;
            } else {
                composerKN.wTp();
                modifier5 = modifier2;
                j7 = j4;
                j9 = j5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$11
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i10) {
                        ProgressIndicatorKt.qie(f3, modifier5, j7, j9, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                j4 = j2;
                if (composerKN.nr(j4)) {
                }
                i5 |= i9;
            } else {
                j4 = j2;
            }
            i5 |= i9;
        } else {
            j4 = j2;
        }
        if ((i2 & 3072) == 0) {
            j5 = j3;
            if ((i3 & 8) == 0) {
                i7 = 1024;
            } else {
                i7 = 1024;
            }
            i5 |= i7;
        } else {
            j5 = j3;
        }
        if ((i5 & 1171) == 1170) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i5 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    modifier4 = modifier3;
                    j6 = jMUb;
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                } else {
                    jAz = j5;
                    modifier4 = modifier3;
                    j6 = jMUb;
                }
            } else {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i5 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    modifier4 = modifier3;
                    j6 = jMUb;
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                } else {
                    jAz = j5;
                    modifier4 = modifier3;
                    j6 = jMUb;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-372717133, i5, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:406)");
            }
            mUb(f4, modifier4, j6, jAz, ProgressIndicatorDefaults.f30776n.qie(), composerKN, (i5 & 14) | 24576 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j7 = j6;
            j9 = jAz;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i5 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    modifier4 = modifier3;
                    j6 = jMUb;
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                } else {
                    jAz = j5;
                    modifier4 = modifier3;
                    j6 = jMUb;
                }
            } else {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i5 &= -897;
                } else {
                    jMUb = j4;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    modifier4 = modifier3;
                    j6 = jMUb;
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                } else {
                    jAz = j5;
                    modifier4 = modifier3;
                    j6 = jMUb;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-372717133, i5, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:406)");
            }
            mUb(f4, modifier4, j6, jAz, ProgressIndicatorDefaults.f30776n.qie(), composerKN, (i5 & 14) | 24576 | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            j7 = j6;
            j9 = jAz;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$11
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i10) {
                    ProgressIndicatorKt.qie(f3, modifier5, j7, j9, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012c  */
    /* JADX WARN: Code duplicated, block: B:103:0x013c  */
    /* JADX WARN: Code duplicated, block: B:106:0x016d  */
    /* JADX WARN: Code duplicated, block: B:110:0x017c  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x009f  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x0107  */
    /* JADX WARN: Code duplicated, block: B:96:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    public static final /* synthetic */ void rl(final Function0 function0, Modifier modifier, long j2, float f3, long j3, int i2, Composer composer, final int i3, final int i5) {
        Function0 function1;
        int i7;
        Modifier modifier2;
        long jRl;
        int i8;
        float fKN;
        int i9;
        long jNr;
        int i10;
        int i11;
        int i12;
        Modifier modifier3;
        int iT;
        int i13;
        Composer composer2;
        final Modifier modifier4;
        final long j4;
        final float f4;
        final long j5;
        final int i14;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-761680467);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i3 & 6) == 0) {
                i7 = (composerKN.E2(function1) ? 4 : 2) | i3;
            } else {
                i7 = i3;
            }
        }
        int i15 = i5 & 2;
        if (i15 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i5 & 4) == 0) {
                    jRl = j2;
                    int i16 = composerKN.nr(jRl) ? 256 : 128;
                    i7 |= i16;
                } else {
                    jRl = j2;
                }
                i7 |= i16;
            } else {
                jRl = j2;
            }
            i8 = i5 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    fKN = f3;
                    if (composerKN.rl(fKN)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i3 & 24576) == 0) {
                    if ((i5 & 16) == 0) {
                        jNr = j3;
                        int i17 = composerKN.nr(jNr) ? 16384 : 8192;
                        i7 |= i17;
                    } else {
                        jNr = j3;
                    }
                    i7 |= i17;
                } else {
                    jNr = j3;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    if ((196608 & i3) == 0) {
                        i11 = i2;
                        if (composerKN.t(i11)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i7 |= i12;
                    }
                    if ((74899 & i7) == 74898 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i3 & 1) != 0 || composerKN.rV9()) {
                            if (i15 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i5 & 4) != 0) {
                                jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                                i7 &= -897;
                            }
                            if (i8 != 0) {
                                fKN = ProgressIndicatorDefaults.f30776n.KN();
                            }
                            if ((i5 & 16) != 0) {
                                i7 &= -57345;
                                jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                            }
                            if (i10 != 0) {
                                iT = ProgressIndicatorDefaults.f30776n.t();
                            } else {
                                iT = i11;
                            }
                            i13 = -761680467;
                        } else {
                            composerKN.wTp();
                            if ((i5 & 4) != 0) {
                                i7 &= -897;
                            }
                            if ((i5 & 16) != 0) {
                                i7 &= -57345;
                            }
                            jNr = jNr;
                            iT = i11;
                            i13 = -761680467;
                            modifier3 = modifier2;
                            jRl = jRl;
                            fKN = fKN;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                        }
                        composer2 = composerKN;
                        t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                        j4 = jRl;
                        f4 = fKN;
                        j5 = jNr;
                        i14 = iT;
                    } else {
                        composerKN.wTp();
                        composer2 = composerKN;
                        modifier4 = modifier2;
                        j4 = jRl;
                        f4 = fKN;
                        j5 = jNr;
                        i14 = i11;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                i11 = i2;
                if ((74899 & i7) == 74898) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                    }
                    composer2 = composerKN;
                    t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jNr;
                    i14 = iT;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                    }
                    composer2 = composerKN;
                    t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jNr;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            fKN = f3;
            if ((i3 & 24576) == 0) {
                if ((i5 & 16) == 0) {
                    jNr = j3;
                    if (composerKN.nr(jNr)) {
                    }
                    i7 |= i17;
                } else {
                    jNr = j3;
                }
                i7 |= i17;
            } else {
                jNr = j3;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    i11 = i2;
                    if (composerKN.t(i11)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((74899 & i7) == 74898) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                    }
                    composer2 = composerKN;
                    t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jNr;
                    i14 = iT;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                    }
                    composer2 = composerKN;
                    t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jNr;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            i11 = i2;
            if ((74899 & i7) == 74898) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                }
                composer2 = composerKN;
                t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j4 = jRl;
                f4 = fKN;
                j5 = jNr;
                i14 = iT;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                }
                composer2 = composerKN;
                t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j4 = jRl;
                f4 = fKN;
                j5 = jNr;
                i14 = iT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i5 & 4) == 0) {
                jRl = j2;
                if (composerKN.nr(jRl)) {
                }
                i7 |= i16;
            } else {
                jRl = j2;
            }
            i7 |= i16;
        } else {
            jRl = j2;
        }
        i8 = i5 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                fKN = f3;
                if (composerKN.rl(fKN)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i3 & 24576) == 0) {
                if ((i5 & 16) == 0) {
                    jNr = j3;
                    if (composerKN.nr(jNr)) {
                    }
                    i7 |= i17;
                } else {
                    jNr = j3;
                }
                i7 |= i17;
            } else {
                jNr = j3;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i3) == 0) {
                    i11 = i2;
                    if (composerKN.t(i11)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((74899 & i7) == 74898) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                    }
                    composer2 = composerKN;
                    t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jNr;
                    i14 = iT;
                } else {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    } else {
                        if (i15 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        } else {
                            iT = i11;
                        }
                        i13 = -761680467;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                    }
                    composer2 = composerKN;
                    t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                    j4 = jRl;
                    f4 = fKN;
                    j5 = jNr;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            i11 = i2;
            if ((74899 & i7) == 74898) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                }
                composer2 = composerKN;
                t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j4 = jRl;
                f4 = fKN;
                j5 = jNr;
                i14 = iT;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                }
                composer2 = composerKN;
                t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j4 = jRl;
                f4 = fKN;
                j5 = jNr;
                i14 = iT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        fKN = f3;
        if ((i3 & 24576) == 0) {
            if ((i5 & 16) == 0) {
                jNr = j3;
                if (composerKN.nr(jNr)) {
                }
                i7 |= i17;
            } else {
                jNr = j3;
            }
            i7 |= i17;
        } else {
            jNr = j3;
        }
        i10 = i5 & 32;
        if (i10 != 0) {
            if ((196608 & i3) == 0) {
                i11 = i2;
                if (composerKN.t(i11)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            if ((74899 & i7) == 74898) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                }
                composer2 = composerKN;
                t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j4 = jRl;
                f4 = fKN;
                j5 = jNr;
                i14 = iT;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                } else {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        i7 &= -57345;
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    } else {
                        iT = i11;
                    }
                    i13 = -761680467;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
                }
                composer2 = composerKN;
                t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
                j4 = jRl;
                f4 = fKN;
                j5 = jNr;
                i14 = iT;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i18) {
                        ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 196608;
        i11 = i2;
        if ((74899 & i7) == 74898) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    i7 &= -57345;
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                } else {
                    iT = i11;
                }
                i13 = -761680467;
            } else {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    i7 &= -57345;
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                } else {
                    iT = i11;
                }
                i13 = -761680467;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
            }
            composer2 = composerKN;
            t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            j4 = jRl;
            f4 = fKN;
            j5 = jNr;
            i14 = iT;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    i7 &= -57345;
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                } else {
                    iT = i11;
                }
                i13 = -761680467;
            } else {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    i7 &= -57345;
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                } else {
                    iT = i11;
                }
                i13 = -761680467;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i13, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:533)");
            }
            composer2 = composerKN;
            t(function1, modifier3, jRl, fKN, jNr, iT, ProgressIndicatorDefaults.f30776n.Uo(), composer2, (i7 & 14) | 1572864 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            j4 = jRl;
            f4 = fKN;
            j5 = jNr;
            i14 = iT;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i18) {
                    ProgressIndicatorKt.rl(function0, modifier4, j4, f4, j5, i14, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0129  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0151  */
    /* JADX WARN: Code duplicated, block: B:115:0x0160  */
    /* JADX WARN: Code duplicated, block: B:116:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0169  */
    /* JADX WARN: Code duplicated, block: B:121:0x0171  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:126:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:129:0x01db  */
    /* JADX WARN: Code duplicated, block: B:130:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:134:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:141:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:143:0x0204  */
    /* JADX WARN: Code duplicated, block: B:149:0x0219  */
    /* JADX WARN: Code duplicated, block: B:151:0x021f  */
    /* JADX WARN: Code duplicated, block: B:157:0x022e  */
    /* JADX WARN: Code duplicated, block: B:161:0x023e  */
    /* JADX WARN: Code duplicated, block: B:164:0x025e  */
    /* JADX WARN: Code duplicated, block: B:168:0x026d  */
    /* JADX WARN: Code duplicated, block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0065  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:93:0x0105 A[PHI: r3 r6 r7 r11 r13 r15
      0x0105: PHI (r3v29 int) = (r3v20 int), (r3v31 int) binds: [B:108:0x013d, B:92:0x0104] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r6v6 androidx.compose.ui.Modifier) = (r6v3 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:108:0x013d, B:92:0x0104] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r7v10 long) = (r7v7 long), (r7v11 long) binds: [B:108:0x013d, B:92:0x0104] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r11v5 long) = (r11v2 long), (r11v1 long) binds: [B:108:0x013d, B:92:0x0104] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r13v6 float) = (r13v3 float), (r13v2 float) binds: [B:108:0x013d, B:92:0x0104] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r15v16 int) = (r15v2 int), (r15v1 int) binds: [B:108:0x013d, B:92:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x010c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0114  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void t(final Function0 function0, Modifier modifier, long j2, float f3, long j3, int i2, float f4, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        long jRl;
        int i8;
        float fKN;
        int i9;
        long j4;
        int i10;
        int iT;
        int i11;
        int i12;
        float f5;
        int i13;
        long jNr;
        final float fUo;
        final int i14;
        boolean z2;
        Object objIF;
        final Function0 function1;
        final Stroke stroke;
        boolean zP5;
        Object objIF2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean zE2;
        Object objIF3;
        final long j5;
        final long j6;
        final float f6;
        final float f7;
        final long j7;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i15;
        int i16;
        Composer composerKN = composer.KN(-1798883595);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.E2(function0) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i17 = i5 & 2;
        if (i17 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jRl = j2;
                if ((i5 & 4) == 0 || !composerKN.nr(jRl)) {
                    i16 = 128;
                } else {
                    i16 = 256;
                }
                i7 |= i16;
            } else {
                jRl = j2;
            }
            i8 = i5 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    fKN = f3;
                    if (composerKN.rl(fKN)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i3 & 24576) == 0) {
                    j4 = j3;
                    if ((i5 & 16) == 0 || !composerKN.nr(j4)) {
                        i15 = 8192;
                    } else {
                        i15 = 16384;
                    }
                    i7 |= i15;
                } else {
                    j4 = j3;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    i7 |= 196608;
                    iT = i2;
                } else {
                    iT = i2;
                    if ((i3 & 196608) == 0) {
                        if (composerKN.t(iT)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                }
                i12 = i5 & 64;
                if (i12 != 0) {
                    i7 |= 1572864;
                    f5 = f4;
                } else {
                    f5 = f4;
                    if ((i3 & 1572864) == 0) {
                        if (composerKN.rl(f5)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i7 |= i13;
                    }
                }
                if ((i7 & 599187) == 599186 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i5 & 4) != 0) {
                            jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                            i7 &= -897;
                        }
                        if (i8 != 0) {
                            fKN = ProgressIndicatorDefaults.f30776n.KN();
                        }
                        if ((i5 & 16) != 0) {
                            jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                            i7 &= -57345;
                        } else {
                            jNr = j4;
                        }
                        if (i10 != 0) {
                            iT = ProgressIndicatorDefaults.f30776n.t();
                        }
                        if (i12 != 0) {
                            fUo = ProgressIndicatorDefaults.f30776n.Uo();
                        }
                        i14 = iT;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
                        }
                        if ((i7 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objIF = composerKN.iF();
                        if (z2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                                }
                            };
                            composerKN.o(objIF);
                        }
                        function1 = (Function0) objIF;
                        stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
                        zP5 = composerKN.p5(function1);
                        objIF2 = composerKN.iF();
                        if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        Modifier modifierZ = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
                        boolean zP6 = composerKN.p5(function1);
                        if ((i7 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z6 = z3 | zP6;
                        if ((3670016 & i7) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z7 = z6 | z4;
                        if ((i7 & 7168) == 2048) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zE2 = z7 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                        objIF3 = composerKN.iF();
                        if (!zE2 || objIF3 == Composer.INSTANCE.n()) {
                            j5 = jNr;
                            j6 = jRl;
                            f6 = fKN;
                            objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                                    float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                                    ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                                    ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            j5 = jNr;
                            j6 = jRl;
                            f6 = fKN;
                        }
                        CanvasKt.rl(modifierZ, (Function1) objIF3, composerKN, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f7 = f6;
                        j4 = j5;
                        j7 = j6;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 4) != 0) {
                            i7 &= -897;
                        }
                        if ((i5 & 16) != 0) {
                            i7 &= -57345;
                        }
                        jNr = j4;
                    }
                    fUo = f5;
                    i14 = iT;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
                    }
                    if ((i7 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                            }
                        };
                        composerKN.o(objIF);
                    }
                    function1 = (Function0) objIF;
                    stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
                    zP5 = composerKN.p5(function1);
                    objIF2 = composerKN.iF();
                    if (zP5) {
                        objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZ2 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
                    boolean zP7 = composerKN.p5(function1);
                    if ((i7 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z9 = z3 | zP7;
                    if ((3670016 & i7) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z10 = z9 | z4;
                    if ((i7 & 7168) == 2048) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zE2 = z10 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        j5 = jNr;
                        j6 = jRl;
                        f6 = fKN;
                        objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                                float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                                ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                                ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        j5 = jNr;
                        j6 = jRl;
                        f6 = fKN;
                        objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                                float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                                ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                                ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    CanvasKt.rl(modifierZ2, (Function1) objIF3, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f7 = f6;
                    j4 = j5;
                    j7 = j6;
                } else {
                    composerKN.wTp();
                    j7 = jRl;
                    f7 = fKN;
                    fUo = f5;
                    i14 = iT;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier3 = modifier2;
                    final long j9 = j4;
                    final int i18 = i14;
                    final float f8 = fUo;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i19) {
                            ProgressIndicatorKt.t(function0, modifier3, j7, f7, j9, i18, f8, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            fKN = f3;
            if ((i3 & 24576) == 0) {
                j4 = j3;
                if ((i5 & 16) == 0) {
                    i15 = 8192;
                } else {
                    i15 = 8192;
                }
                i7 |= i15;
            } else {
                j4 = j3;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                i7 |= 196608;
                iT = i2;
            } else {
                iT = i2;
                if ((i3 & 196608) == 0) {
                    if (composerKN.t(iT)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
            }
            i12 = i5 & 64;
            if (i12 != 0) {
                i7 |= 1572864;
                f5 = f4;
            } else {
                f5 = f4;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.rl(f5)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
            }
            if ((i7 & 599187) == 599186) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                }
                i14 = iT;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                }
                function1 = (Function0) objIF;
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
                zP5 = composerKN.p5(function1);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZ3 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
                boolean zP8 = composerKN.p5(function1);
                if ((i7 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z11 = z3 | zP8;
                if ((3670016 & i7) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z12 = z11 | z4;
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zE2 = z12 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                objIF3 = composerKN.iF();
                if (zE2) {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                }
                CanvasKt.rl(modifierZ3, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f7 = f6;
                j4 = j5;
                j7 = j6;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                }
                i14 = iT;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                }
                function1 = (Function0) objIF;
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
                zP5 = composerKN.p5(function1);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZ4 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
                boolean zP9 = composerKN.p5(function1);
                if ((i7 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z13 = z3 | zP9;
                if ((3670016 & i7) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z14 = z13 | z4;
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zE2 = z14 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                objIF3 = composerKN.iF();
                if (zE2) {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                }
                CanvasKt.rl(modifierZ4, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f7 = f6;
                j4 = j5;
                j7 = j6;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier4 = modifier2;
                final long j10 = j4;
                final int i19 = i14;
                final float f9 = fUo;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i110) {
                        ProgressIndicatorKt.t(function0, modifier4, j7, f7, j10, i19, f9, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jRl = j2;
            if ((i5 & 4) == 0) {
                i16 = 128;
            } else {
                i16 = 128;
            }
            i7 |= i16;
        } else {
            jRl = j2;
        }
        i8 = i5 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                fKN = f3;
                if (composerKN.rl(fKN)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i3 & 24576) == 0) {
                j4 = j3;
                if ((i5 & 16) == 0) {
                    i15 = 8192;
                } else {
                    i15 = 8192;
                }
                i7 |= i15;
            } else {
                j4 = j3;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                i7 |= 196608;
                iT = i2;
            } else {
                iT = i2;
                if ((i3 & 196608) == 0) {
                    if (composerKN.t(iT)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
            }
            i12 = i5 & 64;
            if (i12 != 0) {
                i7 |= 1572864;
                f5 = f4;
            } else {
                f5 = f4;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.rl(f5)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
            }
            if ((i7 & 599187) == 599186) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                }
                i14 = iT;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                }
                function1 = (Function0) objIF;
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
                zP5 = composerKN.p5(function1);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZ5 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
                boolean zP10 = composerKN.p5(function1);
                if ((i7 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z15 = z3 | zP10;
                if ((3670016 & i7) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z16 = z15 | z4;
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zE2 = z16 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                objIF3 = composerKN.iF();
                if (zE2) {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                }
                CanvasKt.rl(modifierZ5, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f7 = f6;
                j4 = j5;
                j7 = j6;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i5 & 4) != 0) {
                        jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                        i7 &= -897;
                    }
                    if (i8 != 0) {
                        fKN = ProgressIndicatorDefaults.f30776n.KN();
                    }
                    if ((i5 & 16) != 0) {
                        jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                        i7 &= -57345;
                    } else {
                        jNr = j4;
                    }
                    if (i10 != 0) {
                        iT = ProgressIndicatorDefaults.f30776n.t();
                    }
                    if (i12 != 0) {
                        fUo = ProgressIndicatorDefaults.f30776n.Uo();
                    } else {
                        fUo = f5;
                    }
                }
                i14 = iT;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
                }
                if ((i7 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Float invoke() {
                            return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                        }
                    };
                    composerKN.o(objIF);
                }
                function1 = (Function0) objIF;
                stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
                zP5 = composerKN.p5(function1);
                objIF2 = composerKN.iF();
                if (zP5) {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZ6 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
                boolean zP11 = composerKN.p5(function1);
                if ((i7 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z17 = z3 | zP11;
                if ((3670016 & i7) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z18 = z17 | z4;
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zE2 = z18 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
                objIF3 = composerKN.iF();
                if (zE2) {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    j5 = jNr;
                    j6 = jRl;
                    f6 = fKN;
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                            float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                            ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                            ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                        }
                    };
                    composerKN.o(objIF3);
                }
                CanvasKt.rl(modifierZ6, (Function1) objIF3, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f7 = f6;
                j4 = j5;
                j7 = j6;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier5 = modifier2;
                final long j11 = j4;
                final int i110 = i14;
                final float f10 = fUo;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i111) {
                        ProgressIndicatorKt.t(function0, modifier5, j7, f7, j11, i110, f10, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        fKN = f3;
        if ((i3 & 24576) == 0) {
            j4 = j3;
            if ((i5 & 16) == 0) {
                i15 = 8192;
            } else {
                i15 = 8192;
            }
            i7 |= i15;
        } else {
            j4 = j3;
        }
        i10 = i5 & 32;
        if (i10 != 0) {
            i7 |= 196608;
            iT = i2;
        } else {
            iT = i2;
            if ((i3 & 196608) == 0) {
                if (composerKN.t(iT)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
        }
        i12 = i5 & 64;
        if (i12 != 0) {
            i7 |= 1572864;
            f5 = f4;
        } else {
            f5 = f4;
            if ((i3 & 1572864) == 0) {
                if (composerKN.rl(f5)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i7 |= i13;
            }
        }
        if ((i7 & 599187) == 599186) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    i7 &= -57345;
                } else {
                    jNr = j4;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                }
                if (i12 != 0) {
                    fUo = ProgressIndicatorDefaults.f30776n.Uo();
                } else {
                    fUo = f5;
                }
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    i7 &= -57345;
                } else {
                    jNr = j4;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                }
                if (i12 != 0) {
                    fUo = ProgressIndicatorDefaults.f30776n.Uo();
                } else {
                    fUo = f5;
                }
            }
            i14 = iT;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
            }
            if ((i7 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF);
            }
            function1 = (Function0) objIF;
            stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
            zP5 = composerKN.p5(function1);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF2);
            }
            Modifier modifierZ7 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
            boolean zP12 = composerKN.p5(function1);
            if ((i7 & 458752) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z19 = z3 | zP12;
            if ((3670016 & i7) == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z110 = z19 | z4;
            if ((i7 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            zE2 = z110 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
            objIF3 = composerKN.iF();
            if (zE2) {
                j5 = jNr;
                j6 = jRl;
                f6 = fKN;
                objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                        float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                        ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                        ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                    }
                };
                composerKN.o(objIF3);
            } else {
                j5 = jNr;
                j6 = jRl;
                f6 = fKN;
                objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                        float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                        ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                        ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                    }
                };
                composerKN.o(objIF3);
            }
            CanvasKt.rl(modifierZ7, (Function1) objIF3, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f7 = f6;
            j4 = j5;
            j7 = j6;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    i7 &= -57345;
                } else {
                    jNr = j4;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                }
                if (i12 != 0) {
                    fUo = ProgressIndicatorDefaults.f30776n.Uo();
                } else {
                    fUo = f5;
                }
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i5 & 4) != 0) {
                    jRl = ProgressIndicatorDefaults.f30776n.rl(composerKN, 6);
                    i7 &= -897;
                }
                if (i8 != 0) {
                    fKN = ProgressIndicatorDefaults.f30776n.KN();
                }
                if ((i5 & 16) != 0) {
                    jNr = ProgressIndicatorDefaults.f30776n.nr(composerKN, 6);
                    i7 &= -57345;
                } else {
                    jNr = j4;
                }
                if (i10 != 0) {
                    iT = ProgressIndicatorDefaults.f30776n.t();
                }
                if (i12 != 0) {
                    fUo = ProgressIndicatorDefaults.f30776n.Uo();
                } else {
                    fUo = f5;
                }
            }
            i14 = iT;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1798883595, i7, -1, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:580)");
            }
            if ((i7 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Float>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Float invoke() {
                        return Float.valueOf(RangesKt.coerceIn(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                    }
                };
                composerKN.o(objIF);
            }
            function1 = (Function0) objIF;
            stroke = new Stroke(((Density) composerKN.ty(CompositionLocalsKt.J2())).l(fKN), 0.0f, i14, 0, null, 26, null);
            zP5 = composerKN.p5(function1);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ofS(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) function1.invoke()).floatValue(), RangesKt.rangeTo(0.0f, 1.0f), 0, 4, null));
                    }
                };
                composerKN.o(objIF2);
            }
            Modifier modifierZ8 = SizeKt.Z(SemanticsModifierKt.t(modifier2, true, (Function1) objIF2), f30778O);
            boolean zP13 = composerKN.p5(function1);
            if ((i7 & 458752) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z111 = z3 | zP13;
            if ((3670016 & i7) == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z112 = z111 | z4;
            if ((i7 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            zE2 = z112 | z5 | ((((57344 & i7) ^ 24576) <= 16384 && composerKN.nr(jNr)) || (i7 & 24576) == 16384) | composerKN.E2(stroke) | ((((i7 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) <= 256 && composerKN.nr(jRl)) || (i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
            objIF3 = composerKN.iF();
            if (zE2) {
                j5 = jNr;
                j6 = jRl;
                f6 = fKN;
                objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                        float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                        ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                        ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                    }
                };
                composerKN.o(objIF3);
            } else {
                j5 = jNr;
                j6 = jRl;
                f6 = fKN;
                objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                        float fKN2 = (((StrokeCap.Uo(i14, StrokeCap.INSTANCE.n()) || Size.xMQ(drawScope.t()) > Size.gh(drawScope.t())) ? fUo : Dp.KN(fUo + f6)) / ((float) (((double) drawScope.bzg(Size.gh(drawScope.t()))) * 3.141592653589793d))) * 360.0f;
                        ProgressIndicatorKt.ViF(drawScope, 270.0f + fFloatValue + Math.min(fFloatValue, fKN2), (360.0f - fFloatValue) - (Math.min(fFloatValue, fKN2) * 2), j5, stroke);
                        ProgressIndicatorKt.g(drawScope, 270.0f, fFloatValue, j6, stroke);
                    }
                };
                composerKN.o(objIF3);
            }
            CanvasKt.rl(modifierZ8, (Function1) objIF3, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f7 = f6;
            j4 = j5;
            j7 = j6;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier6 = modifier2;
            final long j12 = j4;
            final int i111 = i14;
            final float f11 = fUo;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$CircularProgressIndicator$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i112) {
                    ProgressIndicatorKt.t(function0, modifier6, j7, f7, j12, i111, f11, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void te(DrawScope drawScope, float f3, float f4, float f5, long j2, Stroke stroke) {
        ViF(drawScope, f3 + (StrokeCap.Uo(stroke.getCap(), StrokeCap.INSTANCE.n()) ? 0.0f : ((f4 / Dp.KN(f30778O / 2)) * 57.29578f) / 2.0f), Math.max(f5, 0.1f), j2, stroke);
    }

    public static final /* synthetic */ void xMQ(Modifier modifier, long j2, long j3, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        long jMUb;
        long jAz;
        long j4;
        Modifier modifier3;
        final Modifier modifier4;
        final long j5;
        final long j6;
        Composer composerKN = composer.KN(585576195);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                jMUb = j2;
                int i8 = composerKN.nr(jMUb) ? 32 : 16;
                i5 |= i8;
            } else {
                jMUb = j2;
            }
            i5 |= i8;
        } else {
            jMUb = j2;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                jAz = j3;
                int i9 = composerKN.nr(jAz) ? 256 : 128;
                i5 |= i9;
            } else {
                jAz = j3;
            }
            i5 |= i9;
        } else {
            jAz = j3;
        }
        if ((i5 & 147) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            modifier4 = modifier2;
            j5 = jMUb;
            j6 = jAz;
        } else {
            composerKN.e();
            if ((i2 & 1) == 0 || composerKN.rV9()) {
                Modifier modifier5 = i7 != 0 ? Modifier.INSTANCE : modifier2;
                if ((i3 & 2) != 0) {
                    jMUb = ProgressIndicatorDefaults.f30776n.mUb(composerKN, 6);
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jAz = ProgressIndicatorDefaults.f30776n.az(composerKN, 6);
                    i5 &= -897;
                }
                j4 = jAz;
                modifier3 = modifier5;
            } else {
                composerKN.wTp();
                if ((i3 & 2) != 0) {
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                }
                j4 = jAz;
                modifier3 = modifier2;
            }
            long j7 = jMUb;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(585576195, i5, -1, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:421)");
            }
            az(modifier3, j7, j4, ProgressIndicatorDefaults.f30776n.qie(), 0.0f, composerKN, (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896), 16);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
            j5 = j7;
            j6 = j4;
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.ProgressIndicatorKt$LinearProgressIndicator$12
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i10) {
                    ProgressIndicatorKt.xMQ(modifier4, j5, j6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
