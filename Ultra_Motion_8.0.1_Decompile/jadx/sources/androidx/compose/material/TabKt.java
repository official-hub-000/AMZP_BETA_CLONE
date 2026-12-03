package androidx.compose.material;

import androidx.compose.animation.ColorVectorConverterKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.interaction.MutableInteractionSource;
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
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a\u008a\u0001\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\u0015\b\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\b2\u0015\b\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\rH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0082\u0001\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0011\u0010\t\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\b2\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\b2\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\rH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001az\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\u001c\u0010\u0017\u001a\u0018\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00030\u0014¢\u0006\u0002\b\b¢\u0006\u0002\b\u0016H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u001a=\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0017\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\bH\u0003ø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a9\u0010\u001e\u001a\u00020\u00032\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\b2\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\bH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001a#\u0010%\u001a\u00020\u0003*\u00020 2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b%\u0010&\u001aK\u0010.\u001a\u00020\u0003*\u00020 2\u0006\u0010(\u001a\u00020'2\u0006\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020!2\u0006\u0010+\u001a\u00020#2\u0006\u0010$\u001a\u00020#2\u0006\u0010,\u001a\u00020#2\u0006\u0010-\u001a\u00020#H\u0002¢\u0006\u0004\b.\u0010/\"\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u00101\"\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u00101\"\u0014\u00104\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u00101\"\u0014\u00105\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u00101\"\u0014\u00106\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u00101\"\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00109\"\u0014\u0010<\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b;\u00101\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006>²\u0006\f\u0010=\u001a\u00020\r8\nX\u008a\u0084\u0002"}, d2 = {"", "selected", "Lkotlin/Function0;", "", "onClick", "Landroidx/compose/ui/Modifier;", "modifier", "enabled", "Landroidx/compose/runtime/Composable;", "text", "icon", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/ui/graphics/Color;", "selectedContentColor", "unselectedContentColor", "rl", "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;JJLandroidx/compose/runtime/Composer;II)V", c.f65979j, "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLandroidx/compose/runtime/Composer;II)V", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/ColumnScope;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "t", "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "activeColor", "inactiveColor", "O", "(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "nr", "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/ui/layout/Placeable$PlacementScope;", "Landroidx/compose/ui/layout/Placeable;", "textOrIconPlaceable", "", "tabHeight", "ck", "(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;I)V", "Landroidx/compose/ui/unit/Density;", "density", "textPlaceable", "iconPlaceable", "tabWidth", "firstBaseline", "lastBaseline", "HI", "(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IIII)V", "Landroidx/compose/ui/unit/Dp;", "F", "SmallTabHeight", "LargeTabHeight", "HorizontalTextPadding", "SingleLineTextBaselineWithIcon", "DoubleLineTextBaselineWithIcon", "Landroidx/compose/ui/unit/TextUnit;", "J2", "J", "IconDistanceFromBaseline", "Uo", "TextDistanceFromLeadingIcon", TtmlNode.ATTR_TTS_COLOR, "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tab.kt\nandroidx/compose/material/TabKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Transition.kt\nandroidx/compose/animation/TransitionKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 11 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 12 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,430:1\n75#2:431\n75#2:432\n75#2:433\n68#3:434\n66#3,5:435\n71#3:443\n74#3:447\n1225#4,3:440\n1228#4,3:444\n1247#4,6:455\n1884#5,7:448\n79#6:461\n77#6,8:462\n86#6,4:479\n90#6,2:489\n79#6,6:499\n86#6,4:514\n90#6,2:524\n94#6:530\n79#6,6:539\n86#6,4:554\n90#6,2:564\n94#6:570\n94#6:574\n368#7,9:470\n377#7:491\n368#7,9:505\n377#7:526\n378#7,2:528\n368#7,9:545\n377#7:566\n378#7,2:568\n378#7,2:572\n4034#8,6:483\n4034#8,6:518\n4034#8,6:558\n71#9:492\n68#9,6:493\n74#9:527\n78#9:531\n71#9:532\n68#9,6:533\n74#9:567\n78#9:571\n1#10:575\n85#11:576\n149#12:577\n149#12:578\n149#12:579\n149#12:580\n149#12:581\n149#12:582\n*S KotlinDebug\n*F\n+ 1 Tab.kt\nandroidx/compose/material/TabKt\n*L\n97#1:431\n160#1:432\n230#1:433\n273#1:434\n273#1:435,5\n273#1:443\n273#1:447\n273#1:440,3\n273#1:444,3\n309#1:455,6\n273#1:448,7\n302#1:461\n302#1:462,8\n302#1:479,4\n302#1:489,2\n304#1:499,6\n304#1:514,4\n304#1:524,2\n304#1:530\n307#1:539,6\n307#1:554,4\n307#1:564,2\n307#1:570\n302#1:574\n302#1:470,9\n302#1:491\n304#1:505,9\n304#1:526\n304#1:528,2\n307#1:545,9\n307#1:566\n307#1:568,2\n302#1:572,2\n302#1:483,6\n304#1:518,6\n307#1:558,6\n304#1:492\n304#1:493,6\n304#1:527\n304#1:531\n307#1:532\n307#1:533,6\n307#1:567\n307#1:571\n273#1:576\n409#1:577\n410#1:578\n418#1:579\n422#1:580\n425#1:581\n429#1:582\n*E\n"})
public final class TabKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f27119n = Dp.KN(48);
    private static final float rl = Dp.KN(72);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f27120t = Dp.KN(16);
    private static final float nr = Dp.KN(14);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f27118O = Dp.KN(6);
    private static final long J2 = TextUnitKt.KN(20);
    private static final float Uo = Dp.KN(8);

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HI(Placeable.PlacementScope placementScope, Density density, Placeable placeable, Placeable placeable2, int i2, int i3, int i5, int i7) {
        int iHow = density.How(i5 == i7 ? nr : f27118O) + density.How(TabRowDefaults.f27179n.t());
        int height = (placeable2.getHeight() + density.I4p(J2)) - i5;
        int i8 = (i3 - i7) - iHow;
        Placeable.PlacementScope.az(placementScope, placeable, (i2 - placeable.getWidth()) / 2, i8, 0.0f, 4, null);
        Placeable.PlacementScope.az(placementScope, placeable2, (i2 - placeable2.getWidth()) / 2, i8 - height, 0.0f, 4, null);
    }

    private static final long J2(State state) {
        return ((Color) state.getValue()).WPU();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(final long j2, final long j3, boolean z2, final Function2 function2, Composer composer, final int i2) {
        int i3;
        final boolean z3;
        Composer composerKN = composer.KN(-405571117);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.nr(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.nr(j3) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            z3 = z2;
            i3 |= composerKN.n(z3) ? 256 : 128;
        } else {
            z3 = z2;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.E2(function2) ? 2048 : 1024;
        }
        if (composerKN.HI((i3 & 1171) != 1170, i3 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(-405571117, i3, -1, "androidx.compose.material.TabTransition (Tab.kt:269)");
            }
            int i5 = i3 >> 6;
            Transition transitionMUb = TransitionKt.mUb(Boolean.valueOf(z3), null, composerKN, i5 & 14, 2);
            TabKt$TabTransition$color$2 tabKt$TabTransition$color$2 = new Function3<Transition.Segment<Boolean>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material.TabKt$TabTransition$color$2
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<Boolean> segment, Composer composer2, Integer num) {
                    return n(segment, composer2, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i7) {
                    composer2.eF(-2120892502);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2120892502, i7, -1, "androidx.compose.material.TabTransition.<anonymous> (Tab.kt:274)");
                    }
                    TweenSpec tweenSpecAz = segment.t(Boolean.FALSE, Boolean.TRUE) ? AnimationSpecKt.az(150, 100, EasingKt.O()) : AnimationSpecKt.ty(100, 0, EasingKt.O(), 2, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2.Xw();
                    return tweenSpecAz;
                }
            };
            boolean zBooleanValue = ((Boolean) transitionMUb.Ik()).booleanValue();
            composerKN.eF(1445938070);
            if (ComposerKt.v()) {
                ComposerKt.p5(1445938070, 0, -1, "androidx.compose.material.TabTransition.<anonymous> (Tab.kt:285)");
            }
            long j4 = zBooleanValue ? j2 : j3;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            ColorSpace colorSpaceR = Color.r(j4);
            boolean zP5 = composerKN.p5(colorSpaceR);
            Object objIF = composerKN.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = (TwoWayConverter) ColorVectorConverterKt.n(Color.INSTANCE).invoke(colorSpaceR);
                composerKN.o(objIF);
            }
            TwoWayConverter twoWayConverter = (TwoWayConverter) objIF;
            boolean zBooleanValue2 = ((Boolean) transitionMUb.xMQ()).booleanValue();
            composerKN.eF(1445938070);
            if (ComposerKt.v()) {
                ComposerKt.p5(1445938070, 0, -1, "androidx.compose.material.TabTransition.<anonymous> (Tab.kt:285)");
            }
            long j5 = zBooleanValue2 ? j2 : j3;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Color colorXMQ = Color.xMQ(j5);
            boolean zBooleanValue3 = ((Boolean) transitionMUb.Ik()).booleanValue();
            composerKN.eF(1445938070);
            if (ComposerKt.v()) {
                ComposerKt.p5(1445938070, 0, -1, "androidx.compose.material.TabTransition.<anonymous> (Tab.kt:285)");
            }
            long j6 = zBooleanValue3 ? j2 : j3;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            State stateJ2 = TransitionKt.J2(transitionMUb, colorXMQ, Color.xMQ(j6), tabKt$TabTransition$color$2.invoke(transitionMUb.HI(), composerKN, 0), twoWayConverter, "ColorAnimation", composerKN, 0);
            CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(Color.az(J2(stateJ2), 1.0f, 0.0f, 0.0f, 0.0f, 14, null))), ContentAlphaKt.n().nr(Float.valueOf(Color.ck(J2(stateJ2))))}, function2, composerKN, ProvidedValue.xMQ | (i5 & 112));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$TabTransition$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i7) {
                    TabKt.O(j2, j3, z3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ck(Placeable.PlacementScope placementScope, Placeable placeable, int i2) {
        Placeable.PlacementScope.az(placementScope, placeable, 0, (i2 - placeable.getHeight()) / 2, 0.0f, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0110  */
    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:104:0x011b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0129  */
    /* JADX WARN: Code duplicated, block: B:116:0x0141 A[PHI: r7 r10 r14 r15 r20
      0x0141: PHI (r7v11 androidx.compose.ui.Modifier) = (r7v5 androidx.compose.ui.Modifier), (r7v2 androidx.compose.ui.Modifier) binds: [B:129:0x016d, B:115:0x013f] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r10v14 boolean) = (r10v6 boolean), (r10v3 boolean) binds: [B:129:0x016d, B:115:0x013f] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r14v9 androidx.compose.foundation.interaction.MutableInteractionSource) = 
      (r14v5 androidx.compose.foundation.interaction.MutableInteractionSource)
      (r14v3 androidx.compose.foundation.interaction.MutableInteractionSource)
     binds: [B:129:0x016d, B:115:0x013f] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r15v13 int) = (r15v9 int), (r15v15 int) binds: [B:129:0x016d, B:115:0x013f] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r20v4 long) = (r20v1 long), (r20v5 long) binds: [B:129:0x016d, B:115:0x013f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:118:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0148  */
    /* JADX WARN: Code duplicated, block: B:121:0x014d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0150  */
    /* JADX WARN: Code duplicated, block: B:126:0x0156  */
    /* JADX WARN: Code duplicated, block: B:127:0x0169  */
    /* JADX WARN: Code duplicated, block: B:130:0x016f  */
    /* JADX WARN: Code duplicated, block: B:133:0x018f  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:141:0x0201  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:95:0x0100  */
    /* JADX WARN: Code duplicated, block: B:97:0x0104  */
    public static final void n(final boolean z2, final Function0 function0, final Function2 function2, final Function2 function3, Modifier modifier, boolean z3, MutableInteractionSource mutableInteractionSource, long j2, long j3, Composer composer, final int i2, final int i3) {
        final boolean z4;
        int i5;
        final Function0 function1;
        Function2 function4;
        int i7;
        int i8;
        Modifier modifier2;
        int i9;
        int i10;
        boolean z5;
        int i11;
        int i12;
        MutableInteractionSource mutableInteractionSource2;
        int i13;
        int i14;
        boolean z6;
        Composer composer2;
        final long j4;
        final Modifier modifier3;
        final boolean z7;
        final MutableInteractionSource mutableInteractionSource3;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        long jWPU;
        long jAz;
        int i15;
        int i16;
        Composer composerKN = composer.KN(-1499861761);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z4) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function1) ? 32 : 16;
            }
        }
        if ((i3 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i5 |= composerKN.E2(function2) ? 256 : 128;
            }
            if ((i3 & 8) != 0) {
                if ((i2 & 3072) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i5 |= i7;
                }
                i8 = i3 & 16;
                if (i8 != 0) {
                    if ((i2 & 24576) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i5 |= i9;
                    }
                    i10 = i3 & 32;
                    if (i10 != 0) {
                        if ((196608 & i2) == 0) {
                            z5 = z3;
                            if (composerKN.n(z5)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i5 |= i11;
                        }
                        i12 = i3 & 64;
                        if (i12 != 0) {
                            if ((1572864 & i2) == 0) {
                                mutableInteractionSource2 = mutableInteractionSource;
                                if (composerKN.p5(mutableInteractionSource2)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = 524288;
                                }
                                i5 |= i13;
                            }
                            if ((12582912 & i2) == 0) {
                                int i17 = i5;
                                if ((i3 & 128) == 0 || !composerKN.nr(j2)) {
                                    i16 = 4194304;
                                } else {
                                    i16 = 8388608;
                                }
                                i14 = i17 | i16;
                            } else {
                                i14 = i5;
                            }
                            if ((i2 & 100663296) != 0) {
                                if ((i3 & 256) == 0 || !composerKN.nr(j3)) {
                                    i15 = 33554432;
                                } else {
                                    i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                                }
                                i14 |= i15;
                            }
                            if ((38347923 & i14) != 38347922) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (composerKN.HI(z6, i14 & 1)) {
                                composerKN.e();
                                if ((i2 & 1) != 0 || composerKN.rV9()) {
                                    if (i8 != 0) {
                                        modifier2 = Modifier.INSTANCE;
                                    }
                                    if (i10 != 0) {
                                        z5 = true;
                                    }
                                    if (i12 != 0) {
                                        mutableInteractionSource2 = null;
                                    }
                                    if ((i3 & 128) != 0) {
                                        i14 &= -29360129;
                                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    } else {
                                        jWPU = j2;
                                    }
                                    if ((i3 & 256) != 0) {
                                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                        i14 &= -234881025;
                                    }
                                    final boolean z9 = z5;
                                    final MutableInteractionSource mutableInteractionSource4 = mutableInteractionSource2;
                                    composerKN.S();
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                                    }
                                    final IndicationNodeFactory indicationNodeFactoryJ2 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                                    final Modifier modifier4 = modifier2;
                                    final Function2 function5 = function4;
                                    int i18 = i14 >> 21;
                                    long j6 = jWPU;
                                    O(j6, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i19) {
                                            if (!composer3.HI((i19 & 3) != 2, i19 & 1)) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(866677691, i19, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                            }
                                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier4, TabKt.f27119n), z4, mutableInteractionSource4, indicationNodeFactoryJ2, z9, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function2 function6 = function5;
                                            Function2 function7 = function2;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                            int iN = ComposablesKt.n(composer3, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion.n();
                                            if (composer3.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer3.T();
                                            if (composer3.getInserting()) {
                                                composer3.s7N(function0N);
                                            } else {
                                                composer3.r();
                                            }
                                            Composer composerN = Updater.n(composer3);
                                            Updater.O(composerN, measurePolicyRl, companion.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                                            Function2 function2Rl = companion.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion.nr());
                                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                            function6.invoke(composer3, 0);
                                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function7, composer3, 0);
                                            composer3.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i18 & 112) | (i18 & 14) | 3072);
                                    composer2 = composerKN;
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                    modifier3 = modifier4;
                                    mutableInteractionSource3 = mutableInteractionSource4;
                                    z7 = z9;
                                    j5 = jAz;
                                    j4 = jWPU;
                                } else {
                                    composerKN.wTp();
                                    if ((i3 & 128) != 0) {
                                        i14 &= -29360129;
                                    }
                                    if ((i3 & 256) != 0) {
                                        i14 &= -234881025;
                                    }
                                    jWPU = j2;
                                }
                                jAz = j3;
                                final boolean z10 = z5;
                                final MutableInteractionSource mutableInteractionSource5 = mutableInteractionSource2;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                                }
                                final IndicationNodeFactory indicationNodeFactoryJ3 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                                final Modifier modifier5 = modifier2;
                                final Function2 function6 = function4;
                                int i19 = i14 >> 21;
                                long j7 = jWPU;
                                O(j7, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i110) {
                                        if (!composer3.HI((i110 & 3) != 2, i110 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(866677691, i110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                        }
                                        Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier5, TabKt.f27119n), z4, mutableInteractionSource5, indicationNodeFactoryJ3, z10, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                        Function2 function7 = function6;
                                        Function2 function8 = function2;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                        int iN = ComposablesKt.n(composer3, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion.n();
                                        if (composer3.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer3.T();
                                        if (composer3.getInserting()) {
                                            composer3.s7N(function0N);
                                        } else {
                                            composer3.r();
                                        }
                                        Composer composerN = Updater.n(composer3);
                                        Updater.O(composerN, measurePolicyRl, companion.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                                        Function2 function2Rl = companion.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion.nr());
                                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                        function7.invoke(composer3, 0);
                                        SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function8, composer3, 0);
                                        composer3.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i19 & 112) | (i19 & 14) | 3072);
                                composer2 = composerKN;
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                modifier3 = modifier5;
                                mutableInteractionSource3 = mutableInteractionSource5;
                                z7 = z10;
                                j5 = jAz;
                                j4 = jWPU;
                            } else {
                                composer2 = composerKN;
                                composer2.wTp();
                                j4 = j2;
                                modifier3 = modifier2;
                                z7 = z5;
                                mutableInteractionSource3 = mutableInteractionSource2;
                                j5 = j3;
                            }
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i20) {
                                        TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i5 |= 1572864;
                        mutableInteractionSource2 = mutableInteractionSource;
                        if ((12582912 & i2) == 0) {
                            int i110 = i5;
                            if ((i3 & 128) == 0) {
                                i16 = 4194304;
                            } else {
                                i16 = 4194304;
                            }
                            i14 = i110 | i16;
                        } else {
                            i14 = i5;
                        }
                        if ((i2 & 100663296) != 0) {
                            if ((i3 & 256) == 0) {
                                i15 = 33554432;
                            } else {
                                i15 = 33554432;
                            }
                            i14 |= i15;
                        }
                        if ((38347923 & i14) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            } else {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            }
                            final boolean z11 = z5;
                            final MutableInteractionSource mutableInteractionSource6 = mutableInteractionSource2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryJ4 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                            final Modifier modifier6 = modifier2;
                            final Function2 function7 = function4;
                            int i111 = i14 >> 21;
                            long j9 = jWPU;
                            O(j9, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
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
                                    if (!composer3.HI((i112 & 3) != 2, i112 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(866677691, i112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier6, TabKt.f27119n), z4, mutableInteractionSource6, indicationNodeFactoryJ4, z11, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function8 = function7;
                                    Function2 function9 = function2;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function8.invoke(composer3, 0);
                                    SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function9, composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111 & 112) | (i111 & 14) | 3072);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier6;
                            mutableInteractionSource3 = mutableInteractionSource6;
                            z7 = z11;
                            j5 = jAz;
                            j4 = jWPU;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            j4 = j2;
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i20) {
                                    TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    z5 = z3;
                    i12 = i3 & 64;
                    if (i12 != 0) {
                        if ((1572864 & i2) == 0) {
                            mutableInteractionSource2 = mutableInteractionSource;
                            if (composerKN.p5(mutableInteractionSource2)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        if ((12582912 & i2) == 0) {
                            int i112 = i5;
                            if ((i3 & 128) == 0) {
                                i16 = 4194304;
                            } else {
                                i16 = 4194304;
                            }
                            i14 = i112 | i16;
                        } else {
                            i14 = i5;
                        }
                        if ((i2 & 100663296) != 0) {
                            if ((i3 & 256) == 0) {
                                i15 = 33554432;
                            } else {
                                i15 = 33554432;
                            }
                            i14 |= i15;
                        }
                        if ((38347923 & i14) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            } else {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            }
                            final boolean z12 = z5;
                            final MutableInteractionSource mutableInteractionSource7 = mutableInteractionSource2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryJ5 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                            final Modifier modifier7 = modifier2;
                            final Function2 function8 = function4;
                            int i113 = i14 >> 21;
                            long j10 = jWPU;
                            O(j10, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i114) {
                                    if (!composer3.HI((i114 & 3) != 2, i114 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(866677691, i114, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier7, TabKt.f27119n), z4, mutableInteractionSource7, indicationNodeFactoryJ5, z12, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function9 = function8;
                                    Function2 function10 = function2;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function9.invoke(composer3, 0);
                                    SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function10, composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i113 & 112) | (i113 & 14) | 3072);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier7;
                            mutableInteractionSource3 = mutableInteractionSource7;
                            z7 = z12;
                            j5 = jAz;
                            j4 = jWPU;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            j4 = j2;
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i20) {
                                    TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    mutableInteractionSource2 = mutableInteractionSource;
                    if ((12582912 & i2) == 0) {
                        int i114 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i114 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z13 = z5;
                        final MutableInteractionSource mutableInteractionSource8 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ6 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier8 = modifier2;
                        final Function2 function9 = function4;
                        int i115 = i14 >> 21;
                        long j11 = jWPU;
                        O(j11, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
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
                                if (!composer3.HI((i116 & 3) != 2, i116 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i116, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier8, TabKt.f27119n), z4, mutableInteractionSource8, indicationNodeFactoryJ6, z13, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function10 = function9;
                                Function2 function11 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function10.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function11, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i115 & 112) | (i115 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier8;
                        mutableInteractionSource3 = mutableInteractionSource8;
                        z7 = z13;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                modifier2 = modifier;
                i10 = i3 & 32;
                if (i10 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 64;
                    if (i12 != 0) {
                        if ((1572864 & i2) == 0) {
                            mutableInteractionSource2 = mutableInteractionSource;
                            if (composerKN.p5(mutableInteractionSource2)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        if ((12582912 & i2) == 0) {
                            int i116 = i5;
                            if ((i3 & 128) == 0) {
                                i16 = 4194304;
                            } else {
                                i16 = 4194304;
                            }
                            i14 = i116 | i16;
                        } else {
                            i14 = i5;
                        }
                        if ((i2 & 100663296) != 0) {
                            if ((i3 & 256) == 0) {
                                i15 = 33554432;
                            } else {
                                i15 = 33554432;
                            }
                            i14 |= i15;
                        }
                        if ((38347923 & i14) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            } else {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            }
                            final boolean z14 = z5;
                            final MutableInteractionSource mutableInteractionSource9 = mutableInteractionSource2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryJ7 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                            final Modifier modifier9 = modifier2;
                            final Function2 function10 = function4;
                            int i117 = i14 >> 21;
                            long j12 = jWPU;
                            O(j12, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i118) {
                                    if (!composer3.HI((i118 & 3) != 2, i118 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(866677691, i118, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier9, TabKt.f27119n), z4, mutableInteractionSource9, indicationNodeFactoryJ7, z14, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function11 = function10;
                                    Function2 function12 = function2;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function11.invoke(composer3, 0);
                                    SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function12, composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i117 & 112) | (i117 & 14) | 3072);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier9;
                            mutableInteractionSource3 = mutableInteractionSource9;
                            z7 = z14;
                            j5 = jAz;
                            j4 = jWPU;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            j4 = j2;
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i20) {
                                    TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    mutableInteractionSource2 = mutableInteractionSource;
                    if ((12582912 & i2) == 0) {
                        int i118 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i118 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z15 = z5;
                        final MutableInteractionSource mutableInteractionSource10 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ8 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier10 = modifier2;
                        final Function2 function11 = function4;
                        int i119 = i14 >> 21;
                        long j13 = jWPU;
                        O(j13, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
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
                                if (!composer3.HI((i1110 & 3) != 2, i1110 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i1110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier10, TabKt.f27119n), z4, mutableInteractionSource10, indicationNodeFactoryJ8, z15, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function12 = function11;
                                Function2 function13 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function12.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function13, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i119 & 112) | (i119 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier10;
                        mutableInteractionSource3 = mutableInteractionSource10;
                        z7 = z15;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                i12 = i3 & 64;
                if (i12 != 0) {
                    if ((1572864 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((12582912 & i2) == 0) {
                        int i1110 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i1110 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z16 = z5;
                        final MutableInteractionSource mutableInteractionSource11 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ9 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier11 = modifier2;
                        final Function2 function12 = function4;
                        int i1111 = i14 >> 21;
                        long j14 = jWPU;
                        O(j14, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1112) {
                                if (!composer3.HI((i1112 & 3) != 2, i1112 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i1112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier11, TabKt.f27119n), z4, mutableInteractionSource11, indicationNodeFactoryJ9, z16, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function13 = function12;
                                Function2 function14 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function13.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function14, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1111 & 112) | (i1111 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier11;
                        mutableInteractionSource3 = mutableInteractionSource11;
                        z7 = z16;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((12582912 & i2) == 0) {
                    int i1112 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i1112 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z17 = z5;
                    final MutableInteractionSource mutableInteractionSource12 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ10 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier12 = modifier2;
                    final Function2 function13 = function4;
                    int i1113 = i14 >> 21;
                    long j15 = jWPU;
                    O(j15, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1114) {
                            if (!composer3.HI((i1114 & 3) != 2, i1114 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i1114, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier12, TabKt.f27119n), z4, mutableInteractionSource12, indicationNodeFactoryJ10, z17, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function14 = function13;
                            Function2 function15 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function14.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function15, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1113 & 112) | (i1113 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier12;
                    mutableInteractionSource3 = mutableInteractionSource12;
                    z7 = z17;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function4 = function3;
            i8 = i3 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                i10 = i3 & 32;
                if (i10 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 64;
                    if (i12 != 0) {
                        if ((1572864 & i2) == 0) {
                            mutableInteractionSource2 = mutableInteractionSource;
                            if (composerKN.p5(mutableInteractionSource2)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        if ((12582912 & i2) == 0) {
                            int i1114 = i5;
                            if ((i3 & 128) == 0) {
                                i16 = 4194304;
                            } else {
                                i16 = 4194304;
                            }
                            i14 = i1114 | i16;
                        } else {
                            i14 = i5;
                        }
                        if ((i2 & 100663296) != 0) {
                            if ((i3 & 256) == 0) {
                                i15 = 33554432;
                            } else {
                                i15 = 33554432;
                            }
                            i14 |= i15;
                        }
                        if ((38347923 & i14) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            } else {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            }
                            final boolean z18 = z5;
                            final MutableInteractionSource mutableInteractionSource13 = mutableInteractionSource2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryJ11 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                            final Modifier modifier13 = modifier2;
                            final Function2 function14 = function4;
                            int i1115 = i14 >> 21;
                            long j16 = jWPU;
                            O(j16, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i1116) {
                                    if (!composer3.HI((i1116 & 3) != 2, i1116 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(866677691, i1116, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier13, TabKt.f27119n), z4, mutableInteractionSource13, indicationNodeFactoryJ11, z18, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function15 = function14;
                                    Function2 function16 = function2;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function15.invoke(composer3, 0);
                                    SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function16, composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1115 & 112) | (i1115 & 14) | 3072);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier13;
                            mutableInteractionSource3 = mutableInteractionSource13;
                            z7 = z18;
                            j5 = jAz;
                            j4 = jWPU;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            j4 = j2;
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i20) {
                                    TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    mutableInteractionSource2 = mutableInteractionSource;
                    if ((12582912 & i2) == 0) {
                        int i1116 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i1116 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z19 = z5;
                        final MutableInteractionSource mutableInteractionSource14 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ12 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier14 = modifier2;
                        final Function2 function15 = function4;
                        int i1117 = i14 >> 21;
                        long j17 = jWPU;
                        O(j17, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1118) {
                                if (!composer3.HI((i1118 & 3) != 2, i1118 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i1118, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier14, TabKt.f27119n), z4, mutableInteractionSource14, indicationNodeFactoryJ12, z19, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function16 = function15;
                                Function2 function17 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function16.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function17, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1117 & 112) | (i1117 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier14;
                        mutableInteractionSource3 = mutableInteractionSource14;
                        z7 = z19;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                i12 = i3 & 64;
                if (i12 != 0) {
                    if ((1572864 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((12582912 & i2) == 0) {
                        int i1118 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i1118 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z110 = z5;
                        final MutableInteractionSource mutableInteractionSource15 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ13 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier15 = modifier2;
                        final Function2 function16 = function4;
                        int i1119 = i14 >> 21;
                        long j18 = jWPU;
                        O(j18, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11110) {
                                if (!composer3.HI((i11110 & 3) != 2, i11110 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i11110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier15, TabKt.f27119n), z4, mutableInteractionSource15, indicationNodeFactoryJ13, z110, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function17 = function16;
                                Function2 function18 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function17.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function18, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1119 & 112) | (i1119 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier15;
                        mutableInteractionSource3 = mutableInteractionSource15;
                        z7 = z110;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((12582912 & i2) == 0) {
                    int i11110 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i11110 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z111 = z5;
                    final MutableInteractionSource mutableInteractionSource16 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ14 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier16 = modifier2;
                    final Function2 function17 = function4;
                    int i11111 = i14 >> 21;
                    long j19 = jWPU;
                    O(j19, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11112) {
                            if (!composer3.HI((i11112 & 3) != 2, i11112 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i11112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier16, TabKt.f27119n), z4, mutableInteractionSource16, indicationNodeFactoryJ14, z111, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function18 = function17;
                            Function2 function19 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function18.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function19, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11111 & 112) | (i11111 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier16;
                    mutableInteractionSource3 = mutableInteractionSource16;
                    z7 = z111;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            modifier2 = modifier;
            i10 = i3 & 32;
            if (i10 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 64;
                if (i12 != 0) {
                    if ((1572864 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((12582912 & i2) == 0) {
                        int i11112 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i11112 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z112 = z5;
                        final MutableInteractionSource mutableInteractionSource17 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ15 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier17 = modifier2;
                        final Function2 function18 = function4;
                        int i11113 = i14 >> 21;
                        long j110 = jWPU;
                        O(j110, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11114) {
                                if (!composer3.HI((i11114 & 3) != 2, i11114 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i11114, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier17, TabKt.f27119n), z4, mutableInteractionSource17, indicationNodeFactoryJ15, z112, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function19 = function18;
                                Function2 function110 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function19.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function110, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11113 & 112) | (i11113 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier17;
                        mutableInteractionSource3 = mutableInteractionSource17;
                        z7 = z112;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((12582912 & i2) == 0) {
                    int i11114 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i11114 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z113 = z5;
                    final MutableInteractionSource mutableInteractionSource18 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ16 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier18 = modifier2;
                    final Function2 function19 = function4;
                    int i11115 = i14 >> 21;
                    long j111 = jWPU;
                    O(j111, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11116) {
                            if (!composer3.HI((i11116 & 3) != 2, i11116 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i11116, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier18, TabKt.f27119n), z4, mutableInteractionSource18, indicationNodeFactoryJ16, z113, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function110 = function19;
                            Function2 function111 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function110.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function111, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11115 & 112) | (i11115 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier18;
                    mutableInteractionSource3 = mutableInteractionSource18;
                    z7 = z113;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            i12 = i3 & 64;
            if (i12 != 0) {
                if ((1572864 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((12582912 & i2) == 0) {
                    int i11116 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i11116 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z114 = z5;
                    final MutableInteractionSource mutableInteractionSource19 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ17 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier19 = modifier2;
                    final Function2 function110 = function4;
                    int i11117 = i14 >> 21;
                    long j112 = jWPU;
                    O(j112, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11118) {
                            if (!composer3.HI((i11118 & 3) != 2, i11118 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i11118, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier19, TabKt.f27119n), z4, mutableInteractionSource19, indicationNodeFactoryJ17, z114, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function111 = function110;
                            Function2 function112 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function111.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function112, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11117 & 112) | (i11117 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier19;
                    mutableInteractionSource3 = mutableInteractionSource19;
                    z7 = z114;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((12582912 & i2) == 0) {
                int i11118 = i5;
                if ((i3 & 128) == 0) {
                    i16 = 4194304;
                } else {
                    i16 = 4194304;
                }
                i14 = i11118 | i16;
            } else {
                i14 = i5;
            }
            if ((i2 & 100663296) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i14 |= i15;
            }
            if ((38347923 & i14) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                }
                final boolean z115 = z5;
                final MutableInteractionSource mutableInteractionSource110 = mutableInteractionSource2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                }
                final IndicationNodeFactory indicationNodeFactoryJ18 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                final Modifier modifier110 = modifier2;
                final Function2 function111 = function4;
                int i11119 = i14 >> 21;
                long j113 = jWPU;
                O(j113, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i111110) {
                        if (!composer3.HI((i111110 & 3) != 2, i111110 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(866677691, i111110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                        }
                        Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier110, TabKt.f27119n), z4, mutableInteractionSource110, indicationNodeFactoryJ18, z115, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function112 = function111;
                        Function2 function113 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function112.invoke(composer3, 0);
                        SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function113, composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11119 & 112) | (i11119 & 14) | 3072);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier110;
                mutableInteractionSource3 = mutableInteractionSource110;
                z7 = z115;
                j5 = jAz;
                j4 = jWPU;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                j4 = j2;
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        if ((i3 & 8) != 0) {
            if ((i2 & 3072) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            i8 = i3 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                i10 = i3 & 32;
                if (i10 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 64;
                    if (i12 != 0) {
                        if ((1572864 & i2) == 0) {
                            mutableInteractionSource2 = mutableInteractionSource;
                            if (composerKN.p5(mutableInteractionSource2)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        if ((12582912 & i2) == 0) {
                            int i111110 = i5;
                            if ((i3 & 128) == 0) {
                                i16 = 4194304;
                            } else {
                                i16 = 4194304;
                            }
                            i14 = i111110 | i16;
                        } else {
                            i14 = i5;
                        }
                        if ((i2 & 100663296) != 0) {
                            if ((i3 & 256) == 0) {
                                i15 = 33554432;
                            } else {
                                i15 = 33554432;
                            }
                            i14 |= i15;
                        }
                        if ((38347923 & i14) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            } else {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z5 = true;
                                }
                                if (i12 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 128) != 0) {
                                    i14 &= -29360129;
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i14 &= -234881025;
                                } else {
                                    jAz = j3;
                                }
                            }
                            final boolean z116 = z5;
                            final MutableInteractionSource mutableInteractionSource111 = mutableInteractionSource2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryJ19 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                            final Modifier modifier111 = modifier2;
                            final Function2 function112 = function4;
                            int i111111 = i14 >> 21;
                            long j114 = jWPU;
                            O(j114, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i111112) {
                                    if (!composer3.HI((i111112 & 3) != 2, i111112 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(866677691, i111112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier111, TabKt.f27119n), z4, mutableInteractionSource111, indicationNodeFactoryJ19, z116, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function113 = function112;
                                    Function2 function114 = function2;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function113.invoke(composer3, 0);
                                    SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function114, composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111111 & 112) | (i111111 & 14) | 3072);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier111;
                            mutableInteractionSource3 = mutableInteractionSource111;
                            z7 = z116;
                            j5 = jAz;
                            j4 = jWPU;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            j4 = j2;
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i20) {
                                    TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    mutableInteractionSource2 = mutableInteractionSource;
                    if ((12582912 & i2) == 0) {
                        int i111112 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i111112 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z117 = z5;
                        final MutableInteractionSource mutableInteractionSource112 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ110 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier112 = modifier2;
                        final Function2 function113 = function4;
                        int i111113 = i14 >> 21;
                        long j115 = jWPU;
                        O(j115, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i111114) {
                                if (!composer3.HI((i111114 & 3) != 2, i111114 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i111114, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier112, TabKt.f27119n), z4, mutableInteractionSource112, indicationNodeFactoryJ110, z117, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function114 = function113;
                                Function2 function115 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function114.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function115, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111113 & 112) | (i111113 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier112;
                        mutableInteractionSource3 = mutableInteractionSource112;
                        z7 = z117;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                i12 = i3 & 64;
                if (i12 != 0) {
                    if ((1572864 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((12582912 & i2) == 0) {
                        int i111114 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i111114 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z118 = z5;
                        final MutableInteractionSource mutableInteractionSource113 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ111 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier113 = modifier2;
                        final Function2 function114 = function4;
                        int i111115 = i14 >> 21;
                        long j116 = jWPU;
                        O(j116, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i111116) {
                                if (!composer3.HI((i111116 & 3) != 2, i111116 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i111116, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier113, TabKt.f27119n), z4, mutableInteractionSource113, indicationNodeFactoryJ111, z118, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function115 = function114;
                                Function2 function116 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function115.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function116, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111115 & 112) | (i111115 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier113;
                        mutableInteractionSource3 = mutableInteractionSource113;
                        z7 = z118;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((12582912 & i2) == 0) {
                    int i111116 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i111116 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z119 = z5;
                    final MutableInteractionSource mutableInteractionSource114 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ112 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier114 = modifier2;
                    final Function2 function115 = function4;
                    int i111117 = i14 >> 21;
                    long j117 = jWPU;
                    O(j117, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111118) {
                            if (!composer3.HI((i111118 & 3) != 2, i111118 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i111118, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier114, TabKt.f27119n), z4, mutableInteractionSource114, indicationNodeFactoryJ112, z119, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function116 = function115;
                            Function2 function117 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function116.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function117, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111117 & 112) | (i111117 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier114;
                    mutableInteractionSource3 = mutableInteractionSource114;
                    z7 = z119;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            modifier2 = modifier;
            i10 = i3 & 32;
            if (i10 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 64;
                if (i12 != 0) {
                    if ((1572864 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((12582912 & i2) == 0) {
                        int i111118 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i111118 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z1110 = z5;
                        final MutableInteractionSource mutableInteractionSource115 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ113 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier115 = modifier2;
                        final Function2 function116 = function4;
                        int i111119 = i14 >> 21;
                        long j118 = jWPU;
                        O(j118, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1111110) {
                                if (!composer3.HI((i1111110 & 3) != 2, i1111110 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i1111110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier115, TabKt.f27119n), z4, mutableInteractionSource115, indicationNodeFactoryJ113, z1110, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function117 = function116;
                                Function2 function118 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function117.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function118, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111119 & 112) | (i111119 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier115;
                        mutableInteractionSource3 = mutableInteractionSource115;
                        z7 = z1110;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((12582912 & i2) == 0) {
                    int i1111110 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i1111110 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z1111 = z5;
                    final MutableInteractionSource mutableInteractionSource116 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ114 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier116 = modifier2;
                    final Function2 function117 = function4;
                    int i1111111 = i14 >> 21;
                    long j119 = jWPU;
                    O(j119, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111112) {
                            if (!composer3.HI((i1111112 & 3) != 2, i1111112 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i1111112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier116, TabKt.f27119n), z4, mutableInteractionSource116, indicationNodeFactoryJ114, z1111, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function118 = function117;
                            Function2 function119 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function118.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function119, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1111111 & 112) | (i1111111 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier116;
                    mutableInteractionSource3 = mutableInteractionSource116;
                    z7 = z1111;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            i12 = i3 & 64;
            if (i12 != 0) {
                if ((1572864 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((12582912 & i2) == 0) {
                    int i1111112 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i1111112 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z1112 = z5;
                    final MutableInteractionSource mutableInteractionSource117 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ115 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier117 = modifier2;
                    final Function2 function118 = function4;
                    int i1111113 = i14 >> 21;
                    long j1110 = jWPU;
                    O(j1110, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111114) {
                            if (!composer3.HI((i1111114 & 3) != 2, i1111114 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i1111114, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier117, TabKt.f27119n), z4, mutableInteractionSource117, indicationNodeFactoryJ115, z1112, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function119 = function118;
                            Function2 function1110 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function119.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1110, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1111113 & 112) | (i1111113 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier117;
                    mutableInteractionSource3 = mutableInteractionSource117;
                    z7 = z1112;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((12582912 & i2) == 0) {
                int i1111114 = i5;
                if ((i3 & 128) == 0) {
                    i16 = 4194304;
                } else {
                    i16 = 4194304;
                }
                i14 = i1111114 | i16;
            } else {
                i14 = i5;
            }
            if ((i2 & 100663296) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i14 |= i15;
            }
            if ((38347923 & i14) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                }
                final boolean z1113 = z5;
                final MutableInteractionSource mutableInteractionSource118 = mutableInteractionSource2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                }
                final IndicationNodeFactory indicationNodeFactoryJ116 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                final Modifier modifier118 = modifier2;
                final Function2 function119 = function4;
                int i1111115 = i14 >> 21;
                long j1111 = jWPU;
                O(j1111, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1111116) {
                        if (!composer3.HI((i1111116 & 3) != 2, i1111116 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(866677691, i1111116, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                        }
                        Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier118, TabKt.f27119n), z4, mutableInteractionSource118, indicationNodeFactoryJ116, z1113, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function1110 = function119;
                        Function2 function1111 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function1110.invoke(composer3, 0);
                        SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1111, composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1111115 & 112) | (i1111115 & 14) | 3072);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier118;
                mutableInteractionSource3 = mutableInteractionSource118;
                z7 = z1113;
                j5 = jAz;
                j4 = jWPU;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                j4 = j2;
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function4 = function3;
        i8 = i3 & 16;
        if (i8 != 0) {
            if ((i2 & 24576) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            i10 = i3 & 32;
            if (i10 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 64;
                if (i12 != 0) {
                    if ((1572864 & i2) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((12582912 & i2) == 0) {
                        int i1111116 = i5;
                        if ((i3 & 128) == 0) {
                            i16 = 4194304;
                        } else {
                            i16 = 4194304;
                        }
                        i14 = i1111116 | i16;
                    } else {
                        i14 = i5;
                    }
                    if ((i2 & 100663296) != 0) {
                        if ((i3 & 256) == 0) {
                            i15 = 33554432;
                        } else {
                            i15 = 33554432;
                        }
                        i14 |= i15;
                    }
                    if ((38347923 & i14) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z5 = true;
                            }
                            if (i12 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 128) != 0) {
                                i14 &= -29360129;
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i14 &= -234881025;
                            } else {
                                jAz = j3;
                            }
                        }
                        final boolean z1114 = z5;
                        final MutableInteractionSource mutableInteractionSource119 = mutableInteractionSource2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryJ117 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                        final Modifier modifier119 = modifier2;
                        final Function2 function1110 = function4;
                        int i1111117 = i14 >> 21;
                        long j1112 = jWPU;
                        O(j1112, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1111118) {
                                if (!composer3.HI((i1111118 & 3) != 2, i1111118 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(866677691, i1111118, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                                }
                                Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier119, TabKt.f27119n), z4, mutableInteractionSource119, indicationNodeFactoryJ117, z1114, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function1111 = function1110;
                                Function2 function1112 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function1111.invoke(composer3, 0);
                                SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1112, composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1111117 & 112) | (i1111117 & 14) | 3072);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier119;
                        mutableInteractionSource3 = mutableInteractionSource119;
                        z7 = z1114;
                        j5 = jAz;
                        j4 = jWPU;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        j4 = j2;
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((12582912 & i2) == 0) {
                    int i1111118 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i1111118 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z1115 = z5;
                    final MutableInteractionSource mutableInteractionSource1110 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ118 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier1110 = modifier2;
                    final Function2 function1111 = function4;
                    int i1111119 = i14 >> 21;
                    long j1113 = jWPU;
                    O(j1113, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111110) {
                            if (!composer3.HI((i11111110 & 3) != 2, i11111110 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i11111110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1110, TabKt.f27119n), z4, mutableInteractionSource1110, indicationNodeFactoryJ118, z1115, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function1112 = function1111;
                            Function2 function1113 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1112.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1113, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i1111119 & 112) | (i1111119 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier1110;
                    mutableInteractionSource3 = mutableInteractionSource1110;
                    z7 = z1115;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            i12 = i3 & 64;
            if (i12 != 0) {
                if ((1572864 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((12582912 & i2) == 0) {
                    int i11111110 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i11111110 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z1116 = z5;
                    final MutableInteractionSource mutableInteractionSource1111 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ119 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier1111 = modifier2;
                    final Function2 function1112 = function4;
                    int i11111111 = i14 >> 21;
                    long j1114 = jWPU;
                    O(j1114, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111112) {
                            if (!composer3.HI((i11111112 & 3) != 2, i11111112 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i11111112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1111, TabKt.f27119n), z4, mutableInteractionSource1111, indicationNodeFactoryJ119, z1116, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function1113 = function1112;
                            Function2 function1114 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1113.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1114, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11111111 & 112) | (i11111111 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier1111;
                    mutableInteractionSource3 = mutableInteractionSource1111;
                    z7 = z1116;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((12582912 & i2) == 0) {
                int i11111112 = i5;
                if ((i3 & 128) == 0) {
                    i16 = 4194304;
                } else {
                    i16 = 4194304;
                }
                i14 = i11111112 | i16;
            } else {
                i14 = i5;
            }
            if ((i2 & 100663296) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i14 |= i15;
            }
            if ((38347923 & i14) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                }
                final boolean z1117 = z5;
                final MutableInteractionSource mutableInteractionSource1112 = mutableInteractionSource2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                }
                final IndicationNodeFactory indicationNodeFactoryJ1110 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                final Modifier modifier1112 = modifier2;
                final Function2 function1113 = function4;
                int i11111113 = i14 >> 21;
                long j1115 = jWPU;
                O(j1115, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111114) {
                        if (!composer3.HI((i11111114 & 3) != 2, i11111114 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(866677691, i11111114, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                        }
                        Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1112, TabKt.f27119n), z4, mutableInteractionSource1112, indicationNodeFactoryJ1110, z1117, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function1114 = function1113;
                        Function2 function1115 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function1114.invoke(composer3, 0);
                        SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1115, composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11111113 & 112) | (i11111113 & 14) | 3072);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1112;
                mutableInteractionSource3 = mutableInteractionSource1112;
                z7 = z1117;
                j5 = jAz;
                j4 = jWPU;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                j4 = j2;
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        modifier2 = modifier;
        i10 = i3 & 32;
        if (i10 != 0) {
            if ((196608 & i2) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i5 |= i11;
            }
            i12 = i3 & 64;
            if (i12 != 0) {
                if ((1572864 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((12582912 & i2) == 0) {
                    int i11111114 = i5;
                    if ((i3 & 128) == 0) {
                        i16 = 4194304;
                    } else {
                        i16 = 4194304;
                    }
                    i14 = i11111114 | i16;
                } else {
                    i14 = i5;
                }
                if ((i2 & 100663296) != 0) {
                    if ((i3 & 256) == 0) {
                        i15 = 33554432;
                    } else {
                        i15 = 33554432;
                    }
                    i14 |= i15;
                }
                if ((38347923 & i14) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        }
                        if (i12 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i14 &= -29360129;
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i14 &= -234881025;
                        } else {
                            jAz = j3;
                        }
                    }
                    final boolean z1118 = z5;
                    final MutableInteractionSource mutableInteractionSource1113 = mutableInteractionSource2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryJ1111 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                    final Modifier modifier1113 = modifier2;
                    final Function2 function1114 = function4;
                    int i11111115 = i14 >> 21;
                    long j1116 = jWPU;
                    O(j1116, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111116) {
                            if (!composer3.HI((i11111116 & 3) != 2, i11111116 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(866677691, i11111116, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                            }
                            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1113, TabKt.f27119n), z4, mutableInteractionSource1113, indicationNodeFactoryJ1111, z1118, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function1115 = function1114;
                            Function2 function1116 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1115.invoke(composer3, 0);
                            SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1116, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11111115 & 112) | (i11111115 & 14) | 3072);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier1113;
                    mutableInteractionSource3 = mutableInteractionSource1113;
                    z7 = z1118;
                    j5 = jAz;
                    j4 = jWPU;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    j4 = j2;
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((12582912 & i2) == 0) {
                int i11111116 = i5;
                if ((i3 & 128) == 0) {
                    i16 = 4194304;
                } else {
                    i16 = 4194304;
                }
                i14 = i11111116 | i16;
            } else {
                i14 = i5;
            }
            if ((i2 & 100663296) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i14 |= i15;
            }
            if ((38347923 & i14) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                }
                final boolean z1119 = z5;
                final MutableInteractionSource mutableInteractionSource1114 = mutableInteractionSource2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                }
                final IndicationNodeFactory indicationNodeFactoryJ1112 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                final Modifier modifier1114 = modifier2;
                final Function2 function1115 = function4;
                int i11111117 = i14 >> 21;
                long j1117 = jWPU;
                O(j1117, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111118) {
                        if (!composer3.HI((i11111118 & 3) != 2, i11111118 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(866677691, i11111118, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                        }
                        Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1114, TabKt.f27119n), z4, mutableInteractionSource1114, indicationNodeFactoryJ1112, z1119, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function1116 = function1115;
                        Function2 function1117 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function1116.invoke(composer3, 0);
                        SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1117, composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11111117 & 112) | (i11111117 & 14) | 3072);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1114;
                mutableInteractionSource3 = mutableInteractionSource1114;
                z7 = z1119;
                j5 = jAz;
                j4 = jWPU;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                j4 = j2;
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        z5 = z3;
        i12 = i3 & 64;
        if (i12 != 0) {
            if ((1572864 & i2) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((12582912 & i2) == 0) {
                int i11111118 = i5;
                if ((i3 & 128) == 0) {
                    i16 = 4194304;
                } else {
                    i16 = 4194304;
                }
                i14 = i11111118 | i16;
            } else {
                i14 = i5;
            }
            if ((i2 & 100663296) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i14 |= i15;
            }
            if ((38347923 & i14) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    }
                    if (i12 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 128) != 0) {
                        i14 &= -29360129;
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i14 &= -234881025;
                    } else {
                        jAz = j3;
                    }
                }
                final boolean z11110 = z5;
                final MutableInteractionSource mutableInteractionSource1115 = mutableInteractionSource2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
                }
                final IndicationNodeFactory indicationNodeFactoryJ1113 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
                final Modifier modifier1115 = modifier2;
                final Function2 function1116 = function4;
                int i11111119 = i14 >> 21;
                long j1118 = jWPU;
                O(j1118, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i111111110) {
                        if (!composer3.HI((i111111110 & 3) != 2, i111111110 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(866677691, i111111110, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                        }
                        Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1115, TabKt.f27119n), z4, mutableInteractionSource1115, indicationNodeFactoryJ1113, z11110, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function1117 = function1116;
                        Function2 function1118 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function1117.invoke(composer3, 0);
                        SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1118, composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i11111119 & 112) | (i11111119 & 14) | 3072);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1115;
                mutableInteractionSource3 = mutableInteractionSource1115;
                z7 = z11110;
                j5 = jAz;
                j4 = jWPU;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                j4 = j2;
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((12582912 & i2) == 0) {
            int i111111110 = i5;
            if ((i3 & 128) == 0) {
                i16 = 4194304;
            } else {
                i16 = 4194304;
            }
            i14 = i111111110 | i16;
        } else {
            i14 = i5;
        }
        if ((i2 & 100663296) != 0) {
            if ((i3 & 256) == 0) {
                i15 = 33554432;
            } else {
                i15 = 33554432;
            }
            i14 |= i15;
        }
        if ((38347923 & i14) != 38347922) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerKN.HI(z6, i14 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                if (i12 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 128) != 0) {
                    i14 &= -29360129;
                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                } else {
                    jWPU = j2;
                }
                if ((i3 & 256) != 0) {
                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    i14 &= -234881025;
                } else {
                    jAz = j3;
                }
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                if (i12 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 128) != 0) {
                    i14 &= -29360129;
                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                } else {
                    jWPU = j2;
                }
                if ((i3 & 256) != 0) {
                    jAz = Color.az(jWPU, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    i14 &= -234881025;
                } else {
                    jAz = j3;
                }
            }
            final boolean z11111 = z5;
            final MutableInteractionSource mutableInteractionSource1116 = mutableInteractionSource2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1499861761, i14, -1, "androidx.compose.material.LeadingIconTab (Tab.kt:161)");
            }
            final IndicationNodeFactory indicationNodeFactoryJ1114 = RippleKt.J2(true, 0.0f, jWPU, 2, null);
            final Modifier modifier1116 = modifier2;
            final Function2 function1117 = function4;
            int i111111111 = i14 >> 21;
            long j1119 = jWPU;
            O(j1119, jAz, z2, ComposableLambdaKt.nr(866677691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i111111112) {
                    if (!composer3.HI((i111111112 & 3) != 2, i111111112 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(866677691, i111111112, -1, "androidx.compose.material.LeadingIconTab.<anonymous> (Tab.kt:168)");
                    }
                    Modifier modifierKN = SizeKt.KN(PaddingKt.gh(SelectableKt.n(SizeKt.xMQ(modifier1116, TabKt.f27119n), z4, mutableInteractionSource1116, indicationNodeFactoryJ1114, z11111, Role.mUb(Role.INSTANCE.KN()), function1), TabKt.f27120t, 0.0f, 2, null), 0.0f, 1, null);
                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                    Function2 function1118 = function1117;
                    Function2 function1119 = function2;
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer3, 54);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierKN);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N);
                    } else {
                        composer3.r();
                    }
                    Composer composerN = Updater.n(composer3);
                    Updater.O(composerN, measurePolicyRl, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    function1118.invoke(composer3, 0);
                    SpacerKt.n(SizeKt.o(Modifier.INSTANCE, TabKt.Uo), composer3, 6);
                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function1119, composer3, 0);
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, ((i14 << 6) & 896) | (i111111111 & 112) | (i111111111 & 14) | 3072);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1116;
            mutableInteractionSource3 = mutableInteractionSource1116;
            z7 = z11111;
            j5 = jAz;
            j4 = jWPU;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            j4 = j2;
            modifier3 = modifier2;
            z7 = z5;
            mutableInteractionSource3 = mutableInteractionSource2;
            j5 = j3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$LeadingIconTab$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    TabKt.n(z2, function0, function2, function3, modifier3, z7, mutableInteractionSource3, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(final Function2 function2, final Function2 function3, Composer composer, final int i2) {
        int i3;
        Composer composerKN = composer.KN(1249848471);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.E2(function2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function3) ? 32 : 16;
        }
        if (composerKN.HI((i3 & 19) != 18, i3 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(1249848471, i3, -1, "androidx.compose.material.TabBaselineLayout (Tab.kt:300)");
            }
            int i5 = i3 & 14;
            boolean z2 = ((i3 & 112) == 32) | (i5 == 4);
            Object objIF = composerKN.iF();
            if (z2 || objIF == Composer.INSTANCE.n()) {
                objIF = new MeasurePolicy() { // from class: androidx.compose.material.TabKt$TabBaselineLayout$2$1
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(final MeasureScope measureScope, List list, long j2) {
                        Placeable placeableDR0;
                        final Placeable placeableDR1;
                        if (function2 != null) {
                            int size = list.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= size) {
                                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                }
                                Measurable measurable = (Measurable) list.get(i7);
                                if (Intrinsics.areEqual(LayoutIdKt.n(measurable), "text")) {
                                    placeableDR0 = measurable.dR0(Constraints.nr(j2, 0, 0, 0, 0, 11, null));
                                    break;
                                }
                                i7++;
                            }
                        } else {
                            placeableDR0 = null;
                        }
                        if (function3 != null) {
                            int size2 = list.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 >= size2) {
                                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                }
                                Measurable measurable2 = (Measurable) list.get(i8);
                                if (Intrinsics.areEqual(LayoutIdKt.n(measurable2), "icon")) {
                                    placeableDR1 = measurable2.dR0(j2);
                                    break;
                                }
                                i8++;
                            }
                        } else {
                            placeableDR1 = null;
                        }
                        final int iMax = Math.max(placeableDR0 != null ? placeableDR0.getWidth() : 0, placeableDR1 != null ? placeableDR1.getWidth() : 0);
                        final int iHow = measureScope.How((placeableDR0 == null || placeableDR1 == null) ? TabKt.f27119n : TabKt.rl);
                        final Integer numValueOf = placeableDR0 != null ? Integer.valueOf(placeableDR0.z(AlignmentLineKt.n())) : null;
                        final Integer numValueOf2 = placeableDR0 != null ? Integer.valueOf(placeableDR0.z(AlignmentLineKt.rl())) : null;
                        final Placeable placeable = placeableDR0;
                        return MeasureScope.ER(measureScope, iMax, iHow, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.TabKt$TabBaselineLayout$2$1.1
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
                                Placeable placeable2;
                                Placeable placeable3 = placeable;
                                if (placeable3 == null || (placeable2 = placeableDR1) == null) {
                                    if (placeable3 != null) {
                                        TabKt.ck(placementScope, placeable3, iHow);
                                        return;
                                    }
                                    Placeable placeable4 = placeableDR1;
                                    if (placeable4 != null) {
                                        TabKt.ck(placementScope, placeable4, iHow);
                                        return;
                                    }
                                    return;
                                }
                                MeasureScope measureScope2 = measureScope;
                                int i9 = iMax;
                                int i10 = iHow;
                                Integer num = numValueOf;
                                Intrinsics.checkNotNull(num);
                                int iIntValue = num.intValue();
                                Integer num2 = numValueOf2;
                                Intrinsics.checkNotNull(num2);
                                TabKt.HI(placementScope, measureScope2, placeable3, placeable2, i9, i10, iIntValue, num2.intValue());
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF;
            Modifier.Companion companion = Modifier.INSTANCE;
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, companion);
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
            Updater.O(composerN, measurePolicy, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            if (function2 != null) {
                composerKN.eF(-238651272);
                Modifier modifierGh = PaddingKt.gh(LayoutIdKt.rl(companion, "text"), f27120t, 0.0f, 2, null);
                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                int iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierGh);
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
                Updater.O(composerN2, measurePolicyUo, companion2.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                Function2 function2Rl2 = companion2.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion2.nr());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                function2.invoke(composerKN, Integer.valueOf(i5));
                composerKN.XQ();
                composerKN.Xw();
            } else {
                composerKN.eF(-238546523);
                composerKN.Xw();
            }
            if (function3 != null) {
                composerKN.eF(-238517724);
                Modifier modifierRl = LayoutIdKt.rl(companion, "icon");
                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                int iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierRl);
                Function0 function0N3 = companion2.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                Composer composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyUo2, companion2.t());
                Updater.O(composerN3, compositionLocalMapIk3, companion2.O());
                Function2 function2Rl3 = companion2.rl();
                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO3, companion2.nr());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                function3.invoke(composerKN, Integer.valueOf((i3 >> 3) & 14));
                composerKN.XQ();
                composerKN.Xw();
            } else {
                composerKN.eF(-238455259);
                composerKN.Xw();
            }
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$TabBaselineLayout$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i7) {
                    TabKt.nr(function2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0121  */
    /* JADX WARN: Code duplicated, block: B:101:0x0123  */
    /* JADX WARN: Code duplicated, block: B:104:0x012c  */
    /* JADX WARN: Code duplicated, block: B:106:0x013c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0165  */
    /* JADX WARN: Code duplicated, block: B:120:0x016a  */
    /* JADX WARN: Code duplicated, block: B:122:0x016d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0171  */
    /* JADX WARN: Code duplicated, block: B:126:0x0175  */
    /* JADX WARN: Code duplicated, block: B:127:0x0178  */
    /* JADX WARN: Code duplicated, block: B:130:0x017e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0191  */
    /* JADX WARN: Code duplicated, block: B:134:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:139:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:144:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:147:0x023d  */
    /* JADX WARN: Code duplicated, block: B:149:0x024d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0262  */
    /* JADX WARN: Code duplicated, block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:92:0x0102  */
    /* JADX WARN: Code duplicated, block: B:95:0x010b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0110  */
    public static final void rl(final boolean z2, final Function0 function0, Modifier modifier, boolean z3, Function2 function2, Function2 function3, MutableInteractionSource mutableInteractionSource, long j2, long j3, Composer composer, final int i2, final int i3) {
        boolean z4;
        int i5;
        Function0 function1;
        Modifier modifier2;
        int i7;
        boolean z5;
        int i8;
        int i9;
        final Function2 function4;
        int i10;
        int i11;
        final Function2 function5;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z6;
        Composer composer2;
        final MutableInteractionSource mutableInteractionSource2;
        final Modifier modifier3;
        final boolean z7;
        final Function2 function6;
        final Function2 function7;
        final long j4;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        final ComposableLambda composableLambdaNr;
        MutableInteractionSource mutableInteractionSource3;
        long jWPU;
        long j6;
        long jAz;
        int i19;
        boolean z9;
        long j7;
        int i20;
        int i21;
        Composer composerKN = composer.KN(-1486097588);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z4) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function1) ? 32 : 16;
            }
        }
        int i22 = i3 & 4;
        if (i22 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        function4 = function2;
                        if (composerKN.E2(function4)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            function5 = function3;
                            if (composerKN.E2(function5)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        i13 = i3 & 64;
                        if (i13 != 0) {
                            i5 |= 1572864;
                        } else if ((i2 & 1572864) == 0) {
                            if (composerKN.p5(mutableInteractionSource)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        i15 = 12582912;
                        if ((i2 & 12582912) == 0) {
                            if ((i3 & 128) == 0) {
                                i21 = i5;
                                i17 = i22;
                                int i23 = composerKN.nr(j2) ? 8388608 : 4194304;
                                i16 = i21 | i23;
                            } else {
                                i21 = i5;
                                i17 = i22;
                            }
                            i16 = i21 | i23;
                        } else {
                            i16 = i5;
                            i17 = i22;
                        }
                        if ((i2 & 100663296) == 0) {
                            int i24 = i16;
                            if ((i3 & 256) == 0 || !composerKN.nr(j3)) {
                                i20 = 33554432;
                            } else {
                                i20 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            }
                            i16 = i24 | i20;
                        }
                        i18 = i16;
                        if ((i18 & 38347923) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i18 & 1)) {
                            composerKN.e();
                            composableLambdaNr = null;
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i17 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    z5 = true;
                                }
                                if (i9 != 0) {
                                    function4 = null;
                                }
                                if (i11 != 0) {
                                    function5 = null;
                                }
                                if (i13 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                if ((i3 & 128) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i18 &= -29360129;
                                } else {
                                    jWPU = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    long j9 = jWPU;
                                    j6 = j9;
                                    i19 = i18 & (-234881025);
                                    jAz = Color.az(j9, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                } else {
                                    j6 = jWPU;
                                    jAz = j3;
                                    i19 = i18;
                                }
                                z9 = z5;
                                j7 = j6;
                            } else {
                                composerKN.wTp();
                                i19 = (i3 & 128) != 0 ? i18 & (-29360129) : i18;
                                if ((i3 & 256) != 0) {
                                    i19 &= -234881025;
                                }
                                mutableInteractionSource3 = mutableInteractionSource;
                                jAz = j3;
                                i15 = 12582912;
                                z9 = z5;
                                j7 = j2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                            }
                            if (function4 == null) {
                                composerKN.eF(1041219556);
                            } else {
                                composerKN.eF(1041219557);
                                composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i25) {
                                        if (!composer3.HI((i25 & 3) != 2, i25 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1729014781, i25, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                        }
                                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            }
                            composerKN.Xw();
                            int i25 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                            int i26 = i19 >> 6;
                            composer2 = composerKN;
                            Modifier modifier4 = modifier2;
                            t(z4, function1, modifier4, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                                    n(columnScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(ColumnScope columnScope, Composer composer3, int i27) {
                                    if (!composer3.HI((i27 & 17) != 16, i27 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-178151495, i27, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                                    }
                                    TabKt.nr(composableLambdaNr, function5, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (57344 & i26) | i25 | (458752 & i26) | (i26 & 3670016), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function6 = function4;
                            function7 = function5;
                            modifier3 = modifier4;
                            z7 = z9;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            j4 = j7;
                            j5 = jAz;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z7 = z5;
                            function6 = function4;
                            function7 = function5;
                            j4 = j2;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i27) {
                                    TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    function5 = function3;
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    i15 = 12582912;
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i21 = i5;
                            i17 = i22;
                            if (composerKN.nr(j2)) {
                            }
                            i16 = i21 | i23;
                        } else {
                            i21 = i5;
                            i17 = i22;
                        }
                        i16 = i21 | i23;
                    } else {
                        i16 = i5;
                        i17 = i22;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i27 = i16;
                        if ((i3 & 256) == 0) {
                            i20 = 33554432;
                        } else {
                            i20 = 33554432;
                        }
                        i16 = i27 | i20;
                    }
                    i18 = i16;
                    if ((i18 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i18 & 1)) {
                        composerKN.e();
                        composableLambdaNr = null;
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j10 = jWPU;
                                j6 = j10;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j10, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        } else {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j11 = jWPU;
                                j6 = j11;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j11, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                        }
                        if (function4 == null) {
                            composerKN.eF(1041219556);
                        } else {
                            composerKN.eF(1041219557);
                            composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i28) {
                                    if (!composer3.HI((i28 & 3) != 2, i28 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1729014781, i28, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                    }
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        }
                        composerKN.Xw();
                        int i28 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                        int i29 = i19 >> 6;
                        composer2 = composerKN;
                        Modifier modifier5 = modifier2;
                        t(z4, function1, modifier5, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                                n(columnScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(ColumnScope columnScope, Composer composer3, int i210) {
                                if (!composer3.HI((i210 & 17) != 16, i210 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-178151495, i210, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                                }
                                TabKt.nr(composableLambdaNr, function5, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (57344 & i29) | i28 | (458752 & i29) | (i29 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function4;
                        function7 = function5;
                        modifier3 = modifier5;
                        z7 = z9;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j4 = j7;
                        j5 = jAz;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                        function6 = function4;
                        function7 = function5;
                        j4 = j2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i210) {
                                TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function4 = function2;
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    i15 = 12582912;
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i21 = i5;
                            i17 = i22;
                            if (composerKN.nr(j2)) {
                            }
                            i16 = i21 | i23;
                        } else {
                            i21 = i5;
                            i17 = i22;
                        }
                        i16 = i21 | i23;
                    } else {
                        i16 = i5;
                        i17 = i22;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i210 = i16;
                        if ((i3 & 256) == 0) {
                            i20 = 33554432;
                        } else {
                            i20 = 33554432;
                        }
                        i16 = i210 | i20;
                    }
                    i18 = i16;
                    if ((i18 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i18 & 1)) {
                        composerKN.e();
                        composableLambdaNr = null;
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j12 = jWPU;
                                j6 = j12;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j12, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        } else {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j13 = jWPU;
                                j6 = j13;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j13, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                        }
                        if (function4 == null) {
                            composerKN.eF(1041219556);
                        } else {
                            composerKN.eF(1041219557);
                            composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i211) {
                                    if (!composer3.HI((i211 & 3) != 2, i211 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1729014781, i211, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                    }
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        }
                        composerKN.Xw();
                        int i211 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                        int i212 = i19 >> 6;
                        composer2 = composerKN;
                        Modifier modifier6 = modifier2;
                        t(z4, function1, modifier6, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                                n(columnScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(ColumnScope columnScope, Composer composer3, int i213) {
                                if (!composer3.HI((i213 & 17) != 16, i213 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-178151495, i213, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                                }
                                TabKt.nr(composableLambdaNr, function5, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (57344 & i212) | i211 | (458752 & i212) | (i212 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function4;
                        function7 = function5;
                        modifier3 = modifier6;
                        z7 = z9;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j4 = j7;
                        j5 = jAz;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                        function6 = function4;
                        function7 = function5;
                        j4 = j2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i213) {
                                TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function5 = function3;
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                i15 = 12582912;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i21 = i5;
                        i17 = i22;
                        if (composerKN.nr(j2)) {
                        }
                        i16 = i21 | i23;
                    } else {
                        i21 = i5;
                        i17 = i22;
                    }
                    i16 = i21 | i23;
                } else {
                    i16 = i5;
                    i17 = i22;
                }
                if ((i2 & 100663296) == 0) {
                    int i213 = i16;
                    if ((i3 & 256) == 0) {
                        i20 = 33554432;
                    } else {
                        i20 = 33554432;
                    }
                    i16 = i213 | i20;
                }
                i18 = i16;
                if ((i18 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i18 & 1)) {
                    composerKN.e();
                    composableLambdaNr = null;
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j14 = jWPU;
                            j6 = j14;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j14, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j15 = jWPU;
                            j6 = j15;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j15, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                    }
                    if (function4 == null) {
                        composerKN.eF(1041219556);
                    } else {
                        composerKN.eF(1041219557);
                        composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i214) {
                                if (!composer3.HI((i214 & 3) != 2, i214 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1729014781, i214, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                }
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    }
                    composerKN.Xw();
                    int i214 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                    int i215 = i19 >> 6;
                    composer2 = composerKN;
                    Modifier modifier7 = modifier2;
                    t(z4, function1, modifier7, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i216) {
                            if (!composer3.HI((i216 & 17) != 16, i216 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-178151495, i216, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                            }
                            TabKt.nr(composableLambdaNr, function5, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (57344 & i215) | i214 | (458752 & i215) | (i215 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function4;
                    function7 = function5;
                    modifier3 = modifier7;
                    z7 = z9;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j4 = j7;
                    j5 = jAz;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                    function6 = function4;
                    function7 = function5;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i216) {
                            TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z5 = z3;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    function4 = function2;
                    if (composerKN.E2(function4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    i15 = 12582912;
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i21 = i5;
                            i17 = i22;
                            if (composerKN.nr(j2)) {
                            }
                            i16 = i21 | i23;
                        } else {
                            i21 = i5;
                            i17 = i22;
                        }
                        i16 = i21 | i23;
                    } else {
                        i16 = i5;
                        i17 = i22;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i216 = i16;
                        if ((i3 & 256) == 0) {
                            i20 = 33554432;
                        } else {
                            i20 = 33554432;
                        }
                        i16 = i216 | i20;
                    }
                    i18 = i16;
                    if ((i18 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i18 & 1)) {
                        composerKN.e();
                        composableLambdaNr = null;
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j16 = jWPU;
                                j6 = j16;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j16, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        } else {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j17 = jWPU;
                                j6 = j17;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j17, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                        }
                        if (function4 == null) {
                            composerKN.eF(1041219556);
                        } else {
                            composerKN.eF(1041219557);
                            composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i217) {
                                    if (!composer3.HI((i217 & 3) != 2, i217 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1729014781, i217, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                    }
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        }
                        composerKN.Xw();
                        int i217 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                        int i218 = i19 >> 6;
                        composer2 = composerKN;
                        Modifier modifier8 = modifier2;
                        t(z4, function1, modifier8, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                                n(columnScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(ColumnScope columnScope, Composer composer3, int i219) {
                                if (!composer3.HI((i219 & 17) != 16, i219 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-178151495, i219, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                                }
                                TabKt.nr(composableLambdaNr, function5, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (57344 & i218) | i217 | (458752 & i218) | (i218 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function4;
                        function7 = function5;
                        modifier3 = modifier8;
                        z7 = z9;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j4 = j7;
                        j5 = jAz;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                        function6 = function4;
                        function7 = function5;
                        j4 = j2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i219) {
                                TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function5 = function3;
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                i15 = 12582912;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i21 = i5;
                        i17 = i22;
                        if (composerKN.nr(j2)) {
                        }
                        i16 = i21 | i23;
                    } else {
                        i21 = i5;
                        i17 = i22;
                    }
                    i16 = i21 | i23;
                } else {
                    i16 = i5;
                    i17 = i22;
                }
                if ((i2 & 100663296) == 0) {
                    int i219 = i16;
                    if ((i3 & 256) == 0) {
                        i20 = 33554432;
                    } else {
                        i20 = 33554432;
                    }
                    i16 = i219 | i20;
                }
                i18 = i16;
                if ((i18 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i18 & 1)) {
                    composerKN.e();
                    composableLambdaNr = null;
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j18 = jWPU;
                            j6 = j18;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j18, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j19 = jWPU;
                            j6 = j19;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j19, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                    }
                    if (function4 == null) {
                        composerKN.eF(1041219556);
                    } else {
                        composerKN.eF(1041219557);
                        composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2110) {
                                if (!composer3.HI((i2110 & 3) != 2, i2110 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1729014781, i2110, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                }
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    }
                    composerKN.Xw();
                    int i2110 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                    int i2111 = i19 >> 6;
                    composer2 = composerKN;
                    Modifier modifier9 = modifier2;
                    t(z4, function1, modifier9, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i2112) {
                            if (!composer3.HI((i2112 & 17) != 16, i2112 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-178151495, i2112, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                            }
                            TabKt.nr(composableLambdaNr, function5, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (57344 & i2111) | i2110 | (458752 & i2111) | (i2111 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function4;
                    function7 = function5;
                    modifier3 = modifier9;
                    z7 = z9;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j4 = j7;
                    j5 = jAz;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                    function6 = function4;
                    function7 = function5;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2112) {
                            TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function4 = function2;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                i15 = 12582912;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i21 = i5;
                        i17 = i22;
                        if (composerKN.nr(j2)) {
                        }
                        i16 = i21 | i23;
                    } else {
                        i21 = i5;
                        i17 = i22;
                    }
                    i16 = i21 | i23;
                } else {
                    i16 = i5;
                    i17 = i22;
                }
                if ((i2 & 100663296) == 0) {
                    int i2112 = i16;
                    if ((i3 & 256) == 0) {
                        i20 = 33554432;
                    } else {
                        i20 = 33554432;
                    }
                    i16 = i2112 | i20;
                }
                i18 = i16;
                if ((i18 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i18 & 1)) {
                    composerKN.e();
                    composableLambdaNr = null;
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j110 = jWPU;
                            j6 = j110;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j110, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j111 = jWPU;
                            j6 = j111;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j111, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                    }
                    if (function4 == null) {
                        composerKN.eF(1041219556);
                    } else {
                        composerKN.eF(1041219557);
                        composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2113) {
                                if (!composer3.HI((i2113 & 3) != 2, i2113 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1729014781, i2113, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                }
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    }
                    composerKN.Xw();
                    int i2113 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                    int i2114 = i19 >> 6;
                    composer2 = composerKN;
                    Modifier modifier10 = modifier2;
                    t(z4, function1, modifier10, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i2115) {
                            if (!composer3.HI((i2115 & 17) != 16, i2115 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-178151495, i2115, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                            }
                            TabKt.nr(composableLambdaNr, function5, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (57344 & i2114) | i2113 | (458752 & i2114) | (i2114 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function4;
                    function7 = function5;
                    modifier3 = modifier10;
                    z7 = z9;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j4 = j7;
                    j5 = jAz;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                    function6 = function4;
                    function7 = function5;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2115) {
                            TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function5 = function3;
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            i15 = 12582912;
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i21 = i5;
                    i17 = i22;
                    if (composerKN.nr(j2)) {
                    }
                    i16 = i21 | i23;
                } else {
                    i21 = i5;
                    i17 = i22;
                }
                i16 = i21 | i23;
            } else {
                i16 = i5;
                i17 = i22;
            }
            if ((i2 & 100663296) == 0) {
                int i2115 = i16;
                if ((i3 & 256) == 0) {
                    i20 = 33554432;
                } else {
                    i20 = 33554432;
                }
                i16 = i2115 | i20;
            }
            i18 = i16;
            if ((i18 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i18 & 1)) {
                composerKN.e();
                composableLambdaNr = null;
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j112 = jWPU;
                        j6 = j112;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j112, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j113 = jWPU;
                        j6 = j113;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j113, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                }
                if (function4 == null) {
                    composerKN.eF(1041219556);
                } else {
                    composerKN.eF(1041219557);
                    composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2116) {
                            if (!composer3.HI((i2116 & 3) != 2, i2116 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1729014781, i2116, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                            }
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                int i2116 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                int i2117 = i19 >> 6;
                composer2 = composerKN;
                Modifier modifier11 = modifier2;
                t(z4, function1, modifier11, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                        n(columnScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(ColumnScope columnScope, Composer composer3, int i2118) {
                        if (!composer3.HI((i2118 & 17) != 16, i2118 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-178151495, i2118, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                        }
                        TabKt.nr(composableLambdaNr, function5, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (57344 & i2117) | i2116 | (458752 & i2117) | (i2117 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function4;
                function7 = function5;
                modifier3 = modifier11;
                z7 = z9;
                mutableInteractionSource2 = mutableInteractionSource3;
                j4 = j7;
                j5 = jAz;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
                function6 = function4;
                function7 = function5;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2118) {
                        TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    function4 = function2;
                    if (composerKN.E2(function4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    i15 = 12582912;
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i21 = i5;
                            i17 = i22;
                            if (composerKN.nr(j2)) {
                            }
                            i16 = i21 | i23;
                        } else {
                            i21 = i5;
                            i17 = i22;
                        }
                        i16 = i21 | i23;
                    } else {
                        i16 = i5;
                        i17 = i22;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i2118 = i16;
                        if ((i3 & 256) == 0) {
                            i20 = 33554432;
                        } else {
                            i20 = 33554432;
                        }
                        i16 = i2118 | i20;
                    }
                    i18 = i16;
                    if ((i18 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i18 & 1)) {
                        composerKN.e();
                        composableLambdaNr = null;
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j114 = jWPU;
                                j6 = j114;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j114, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        } else {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            }
                            if (i9 != 0) {
                                function4 = null;
                            }
                            if (i11 != 0) {
                                function5 = null;
                            }
                            if (i13 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if ((i3 & 128) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i18 &= -29360129;
                            } else {
                                jWPU = j2;
                            }
                            if ((i3 & 256) != 0) {
                                long j115 = jWPU;
                                j6 = j115;
                                i19 = i18 & (-234881025);
                                jAz = Color.az(j115, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            } else {
                                j6 = jWPU;
                                jAz = j3;
                                i19 = i18;
                            }
                            z9 = z5;
                            j7 = j6;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                        }
                        if (function4 == null) {
                            composerKN.eF(1041219556);
                        } else {
                            composerKN.eF(1041219557);
                            composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i2119) {
                                    if (!composer3.HI((i2119 & 3) != 2, i2119 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1729014781, i2119, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                    }
                                    TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        }
                        composerKN.Xw();
                        int i2119 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                        int i21110 = i19 >> 6;
                        composer2 = composerKN;
                        Modifier modifier12 = modifier2;
                        t(z4, function1, modifier12, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                                n(columnScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(ColumnScope columnScope, Composer composer3, int i21111) {
                                if (!composer3.HI((i21111 & 17) != 16, i21111 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-178151495, i21111, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                                }
                                TabKt.nr(composableLambdaNr, function5, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (57344 & i21110) | i2119 | (458752 & i21110) | (i21110 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function4;
                        function7 = function5;
                        modifier3 = modifier12;
                        z7 = z9;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j4 = j7;
                        j5 = jAz;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                        function6 = function4;
                        function7 = function5;
                        j4 = j2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21111) {
                                TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function5 = function3;
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                i15 = 12582912;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i21 = i5;
                        i17 = i22;
                        if (composerKN.nr(j2)) {
                        }
                        i16 = i21 | i23;
                    } else {
                        i21 = i5;
                        i17 = i22;
                    }
                    i16 = i21 | i23;
                } else {
                    i16 = i5;
                    i17 = i22;
                }
                if ((i2 & 100663296) == 0) {
                    int i21111 = i16;
                    if ((i3 & 256) == 0) {
                        i20 = 33554432;
                    } else {
                        i20 = 33554432;
                    }
                    i16 = i21111 | i20;
                }
                i18 = i16;
                if ((i18 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i18 & 1)) {
                    composerKN.e();
                    composableLambdaNr = null;
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j116 = jWPU;
                            j6 = j116;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j116, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j117 = jWPU;
                            j6 = j117;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j117, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                    }
                    if (function4 == null) {
                        composerKN.eF(1041219556);
                    } else {
                        composerKN.eF(1041219557);
                        composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21112) {
                                if (!composer3.HI((i21112 & 3) != 2, i21112 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1729014781, i21112, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                }
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    }
                    composerKN.Xw();
                    int i21112 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                    int i21113 = i19 >> 6;
                    composer2 = composerKN;
                    Modifier modifier13 = modifier2;
                    t(z4, function1, modifier13, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i21114) {
                            if (!composer3.HI((i21114 & 17) != 16, i21114 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-178151495, i21114, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                            }
                            TabKt.nr(composableLambdaNr, function5, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (57344 & i21113) | i21112 | (458752 & i21113) | (i21113 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function4;
                    function7 = function5;
                    modifier3 = modifier13;
                    z7 = z9;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j4 = j7;
                    j5 = jAz;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                    function6 = function4;
                    function7 = function5;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21114) {
                            TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function4 = function2;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                i15 = 12582912;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i21 = i5;
                        i17 = i22;
                        if (composerKN.nr(j2)) {
                        }
                        i16 = i21 | i23;
                    } else {
                        i21 = i5;
                        i17 = i22;
                    }
                    i16 = i21 | i23;
                } else {
                    i16 = i5;
                    i17 = i22;
                }
                if ((i2 & 100663296) == 0) {
                    int i21114 = i16;
                    if ((i3 & 256) == 0) {
                        i20 = 33554432;
                    } else {
                        i20 = 33554432;
                    }
                    i16 = i21114 | i20;
                }
                i18 = i16;
                if ((i18 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i18 & 1)) {
                    composerKN.e();
                    composableLambdaNr = null;
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j118 = jWPU;
                            j6 = j118;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j118, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j119 = jWPU;
                            j6 = j119;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j119, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                    }
                    if (function4 == null) {
                        composerKN.eF(1041219556);
                    } else {
                        composerKN.eF(1041219557);
                        composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21115) {
                                if (!composer3.HI((i21115 & 3) != 2, i21115 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1729014781, i21115, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                }
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    }
                    composerKN.Xw();
                    int i21115 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                    int i21116 = i19 >> 6;
                    composer2 = composerKN;
                    Modifier modifier14 = modifier2;
                    t(z4, function1, modifier14, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i21117) {
                            if (!composer3.HI((i21117 & 17) != 16, i21117 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-178151495, i21117, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                            }
                            TabKt.nr(composableLambdaNr, function5, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (57344 & i21116) | i21115 | (458752 & i21116) | (i21116 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function4;
                    function7 = function5;
                    modifier3 = modifier14;
                    z7 = z9;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j4 = j7;
                    j5 = jAz;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                    function6 = function4;
                    function7 = function5;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21117) {
                            TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function5 = function3;
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            i15 = 12582912;
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i21 = i5;
                    i17 = i22;
                    if (composerKN.nr(j2)) {
                    }
                    i16 = i21 | i23;
                } else {
                    i21 = i5;
                    i17 = i22;
                }
                i16 = i21 | i23;
            } else {
                i16 = i5;
                i17 = i22;
            }
            if ((i2 & 100663296) == 0) {
                int i21117 = i16;
                if ((i3 & 256) == 0) {
                    i20 = 33554432;
                } else {
                    i20 = 33554432;
                }
                i16 = i21117 | i20;
            }
            i18 = i16;
            if ((i18 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i18 & 1)) {
                composerKN.e();
                composableLambdaNr = null;
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j1110 = jWPU;
                        j6 = j1110;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j1110, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j1111 = jWPU;
                        j6 = j1111;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j1111, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                }
                if (function4 == null) {
                    composerKN.eF(1041219556);
                } else {
                    composerKN.eF(1041219557);
                    composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21118) {
                            if (!composer3.HI((i21118 & 3) != 2, i21118 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1729014781, i21118, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                            }
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                int i21118 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                int i21119 = i19 >> 6;
                composer2 = composerKN;
                Modifier modifier15 = modifier2;
                t(z4, function1, modifier15, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                        n(columnScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(ColumnScope columnScope, Composer composer3, int i211110) {
                        if (!composer3.HI((i211110 & 17) != 16, i211110 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-178151495, i211110, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                        }
                        TabKt.nr(composableLambdaNr, function5, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (57344 & i21119) | i21118 | (458752 & i21119) | (i21119 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function4;
                function7 = function5;
                modifier3 = modifier15;
                z7 = z9;
                mutableInteractionSource2 = mutableInteractionSource3;
                j4 = j7;
                j5 = jAz;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
                function6 = function4;
                function7 = function5;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211110) {
                        TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z5 = z3;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                function4 = function2;
                if (composerKN.E2(function4)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                i15 = 12582912;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i21 = i5;
                        i17 = i22;
                        if (composerKN.nr(j2)) {
                        }
                        i16 = i21 | i23;
                    } else {
                        i21 = i5;
                        i17 = i22;
                    }
                    i16 = i21 | i23;
                } else {
                    i16 = i5;
                    i17 = i22;
                }
                if ((i2 & 100663296) == 0) {
                    int i211110 = i16;
                    if ((i3 & 256) == 0) {
                        i20 = 33554432;
                    } else {
                        i20 = 33554432;
                    }
                    i16 = i211110 | i20;
                }
                i18 = i16;
                if ((i18 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i18 & 1)) {
                    composerKN.e();
                    composableLambdaNr = null;
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j1112 = jWPU;
                            j6 = j1112;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j1112, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            function4 = null;
                        }
                        if (i11 != 0) {
                            function5 = null;
                        }
                        if (i13 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if ((i3 & 128) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i18 &= -29360129;
                        } else {
                            jWPU = j2;
                        }
                        if ((i3 & 256) != 0) {
                            long j1113 = jWPU;
                            j6 = j1113;
                            i19 = i18 & (-234881025);
                            jAz = Color.az(j1113, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        } else {
                            j6 = jWPU;
                            jAz = j3;
                            i19 = i18;
                        }
                        z9 = z5;
                        j7 = j6;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                    }
                    if (function4 == null) {
                        composerKN.eF(1041219556);
                    } else {
                        composerKN.eF(1041219557);
                        composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211111) {
                                if (!composer3.HI((i211111 & 3) != 2, i211111 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1729014781, i211111, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                                }
                                TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    }
                    composerKN.Xw();
                    int i211111 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                    int i211112 = i19 >> 6;
                    composer2 = composerKN;
                    Modifier modifier16 = modifier2;
                    t(z4, function1, modifier16, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i211113) {
                            if (!composer3.HI((i211113 & 17) != 16, i211113 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-178151495, i211113, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                            }
                            TabKt.nr(composableLambdaNr, function5, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (57344 & i211112) | i211111 | (458752 & i211112) | (i211112 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function4;
                    function7 = function5;
                    modifier3 = modifier16;
                    z7 = z9;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j4 = j7;
                    j5 = jAz;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                    function6 = function4;
                    function7 = function5;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211113) {
                            TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function5 = function3;
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            i15 = 12582912;
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i21 = i5;
                    i17 = i22;
                    if (composerKN.nr(j2)) {
                    }
                    i16 = i21 | i23;
                } else {
                    i21 = i5;
                    i17 = i22;
                }
                i16 = i21 | i23;
            } else {
                i16 = i5;
                i17 = i22;
            }
            if ((i2 & 100663296) == 0) {
                int i211113 = i16;
                if ((i3 & 256) == 0) {
                    i20 = 33554432;
                } else {
                    i20 = 33554432;
                }
                i16 = i211113 | i20;
            }
            i18 = i16;
            if ((i18 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i18 & 1)) {
                composerKN.e();
                composableLambdaNr = null;
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j1114 = jWPU;
                        j6 = j1114;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j1114, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j1115 = jWPU;
                        j6 = j1115;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j1115, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                }
                if (function4 == null) {
                    composerKN.eF(1041219556);
                } else {
                    composerKN.eF(1041219557);
                    composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211114) {
                            if (!composer3.HI((i211114 & 3) != 2, i211114 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1729014781, i211114, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                            }
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                int i211114 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                int i211115 = i19 >> 6;
                composer2 = composerKN;
                Modifier modifier17 = modifier2;
                t(z4, function1, modifier17, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                        n(columnScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(ColumnScope columnScope, Composer composer3, int i211116) {
                        if (!composer3.HI((i211116 & 17) != 16, i211116 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-178151495, i211116, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                        }
                        TabKt.nr(composableLambdaNr, function5, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (57344 & i211115) | i211114 | (458752 & i211115) | (i211115 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function4;
                function7 = function5;
                modifier3 = modifier17;
                z7 = z9;
                mutableInteractionSource2 = mutableInteractionSource3;
                j4 = j7;
                j5 = jAz;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
                function6 = function4;
                function7 = function5;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211116) {
                        TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function4 = function2;
        i11 = i3 & 32;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                function5 = function3;
                if (composerKN.E2(function5)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            i15 = 12582912;
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i21 = i5;
                    i17 = i22;
                    if (composerKN.nr(j2)) {
                    }
                    i16 = i21 | i23;
                } else {
                    i21 = i5;
                    i17 = i22;
                }
                i16 = i21 | i23;
            } else {
                i16 = i5;
                i17 = i22;
            }
            if ((i2 & 100663296) == 0) {
                int i211116 = i16;
                if ((i3 & 256) == 0) {
                    i20 = 33554432;
                } else {
                    i20 = 33554432;
                }
                i16 = i211116 | i20;
            }
            i18 = i16;
            if ((i18 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i18 & 1)) {
                composerKN.e();
                composableLambdaNr = null;
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j1116 = jWPU;
                        j6 = j1116;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j1116, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        function4 = null;
                    }
                    if (i11 != 0) {
                        function5 = null;
                    }
                    if (i13 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if ((i3 & 128) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i18 &= -29360129;
                    } else {
                        jWPU = j2;
                    }
                    if ((i3 & 256) != 0) {
                        long j1117 = jWPU;
                        j6 = j1117;
                        i19 = i18 & (-234881025);
                        jAz = Color.az(j1117, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        j6 = jWPU;
                        jAz = j3;
                        i19 = i18;
                    }
                    z9 = z5;
                    j7 = j6;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
                }
                if (function4 == null) {
                    composerKN.eF(1041219556);
                } else {
                    composerKN.eF(1041219557);
                    composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211117) {
                            if (!composer3.HI((i211117 & 3) != 2, i211117 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1729014781, i211117, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                            }
                            TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                int i211117 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
                int i211118 = i19 >> 6;
                composer2 = composerKN;
                Modifier modifier18 = modifier2;
                t(z4, function1, modifier18, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                        n(columnScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(ColumnScope columnScope, Composer composer3, int i211119) {
                        if (!composer3.HI((i211119 & 17) != 16, i211119 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-178151495, i211119, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                        }
                        TabKt.nr(composableLambdaNr, function5, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (57344 & i211118) | i211117 | (458752 & i211118) | (i211118 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function4;
                function7 = function5;
                modifier3 = modifier18;
                z7 = z9;
                mutableInteractionSource2 = mutableInteractionSource3;
                j4 = j7;
                j5 = jAz;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
                function6 = function4;
                function7 = function5;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211119) {
                        TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        function5 = function3;
        i13 = i3 & 64;
        if (i13 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.p5(mutableInteractionSource)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i5 |= i14;
        }
        i15 = 12582912;
        if ((i2 & 12582912) == 0) {
            if ((i3 & 128) == 0) {
                i21 = i5;
                i17 = i22;
                if (composerKN.nr(j2)) {
                }
                i16 = i21 | i23;
            } else {
                i21 = i5;
                i17 = i22;
            }
            i16 = i21 | i23;
        } else {
            i16 = i5;
            i17 = i22;
        }
        if ((i2 & 100663296) == 0) {
            int i211119 = i16;
            if ((i3 & 256) == 0) {
                i20 = 33554432;
            } else {
                i20 = 33554432;
            }
            i16 = i211119 | i20;
        }
        i18 = i16;
        if ((i18 & 38347923) != 38347922) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerKN.HI(z6, i18 & 1)) {
            composerKN.e();
            composableLambdaNr = null;
            if ((i2 & 1) != 0) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    function4 = null;
                }
                if (i11 != 0) {
                    function5 = null;
                }
                if (i13 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if ((i3 & 128) != 0) {
                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    i18 &= -29360129;
                } else {
                    jWPU = j2;
                }
                if ((i3 & 256) != 0) {
                    long j1118 = jWPU;
                    j6 = j1118;
                    i19 = i18 & (-234881025);
                    jAz = Color.az(j1118, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                } else {
                    j6 = jWPU;
                    jAz = j3;
                    i19 = i18;
                }
                z9 = z5;
                j7 = j6;
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    function4 = null;
                }
                if (i11 != 0) {
                    function5 = null;
                }
                if (i13 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if ((i3 & 128) != 0) {
                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    i18 &= -29360129;
                } else {
                    jWPU = j2;
                }
                if ((i3 & 256) != 0) {
                    long j1119 = jWPU;
                    j6 = j1119;
                    i19 = i18 & (-234881025);
                    jAz = Color.az(j1119, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                } else {
                    j6 = jWPU;
                    jAz = j3;
                    i19 = i18;
                }
                z9 = z5;
                j7 = j6;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1486097588, i19, -1, "androidx.compose.material.Tab (Tab.kt:98)");
            }
            if (function4 == null) {
                composerKN.eF(1041219556);
            } else {
                composerKN.eF(1041219557);
                composableLambdaNr = ComposableLambdaKt.nr(-1729014781, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$styledText$1$1
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111110) {
                        if (!composer3.HI((i2111110 & 3) != 2, i2111110 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1729014781, i2111110, -1, "androidx.compose.material.Tab.<anonymous>.<anonymous> (Tab.kt:102)");
                        }
                        TextKt.n(TextStyle.t(MaterialTheme.f25951n.t(composer3, 6).getButton(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.INSTANCE.n(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), function4, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            int i2111110 = (i19 & 14) | i15 | (i19 & 112) | (i19 & 896) | (i19 & 7168);
            int i2111111 = i19 >> 6;
            composer2 = composerKN;
            Modifier modifier19 = modifier2;
            t(z4, function1, modifier19, z9, mutableInteractionSource3, j7, jAz, ComposableLambdaKt.nr(-178151495, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(3);
                }

                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                    n(columnScope, composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(ColumnScope columnScope, Composer composer3, int i2111112) {
                    if (!composer3.HI((i2111112 & 17) != 16, i2111112 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-178151495, i2111112, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:115)");
                    }
                    TabKt.nr(composableLambdaNr, function5, composer3, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (57344 & i2111111) | i2111110 | (458752 & i2111111) | (i2111111 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function6 = function4;
            function7 = function5;
            modifier3 = modifier19;
            z7 = z9;
            mutableInteractionSource2 = mutableInteractionSource3;
            j4 = j7;
            j5 = jAz;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            mutableInteractionSource2 = mutableInteractionSource;
            modifier3 = modifier2;
            z7 = z5;
            function6 = function4;
            function7 = function5;
            j4 = j2;
            j5 = j3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i2111112) {
                    TabKt.rl(z2, function0, modifier3, z7, function6, function7, mutableInteractionSource2, j4, j5, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0135 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0137  */
    /* JADX WARN: Code duplicated, block: B:110:0x013c  */
    /* JADX WARN: Code duplicated, block: B:112:0x013f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0145  */
    /* JADX WARN: Code duplicated, block: B:118:0x015b  */
    /* JADX WARN: Code duplicated, block: B:120:0x017d  */
    /* JADX WARN: Code duplicated, block: B:123:0x018e  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:131:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:95:0x0105  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    public static final void t(final boolean z2, final Function0 function0, Modifier modifier, boolean z3, MutableInteractionSource mutableInteractionSource, long j2, long j3, final Function3 function3, Composer composer, final int i2, final int i3) {
        boolean z4;
        int i5;
        int i7;
        final Modifier modifier2;
        int i8;
        int i9;
        final boolean z5;
        int i10;
        int i11;
        MutableInteractionSource mutableInteractionSource2;
        int i12;
        long jWPU;
        int i13;
        Function3 function4;
        int i14;
        boolean z6;
        final Modifier modifier3;
        final boolean z7;
        final MutableInteractionSource mutableInteractionSource3;
        final long j4;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        long j6;
        int i15;
        long jAz;
        final MutableInteractionSource mutableInteractionSource4;
        int i16;
        Composer composerKN = composer.KN(713679175);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z4) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function0) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            mutableInteractionSource2 = mutableInteractionSource;
                            if (composerKN.p5(mutableInteractionSource2)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((196608 & i2) == 0) {
                            if ((i3 & 32) == 0) {
                                jWPU = j2;
                                int i17 = composerKN.nr(jWPU) ? 131072 : 65536;
                                i5 |= i17;
                            } else {
                                jWPU = j2;
                            }
                            i5 |= i17;
                        } else {
                            jWPU = j2;
                        }
                        if ((1572864 & i2) == 0) {
                            int i18 = i5;
                            if ((i3 & 64) == 0 || !composerKN.nr(j3)) {
                                i16 = 524288;
                            } else {
                                i16 = 1048576;
                            }
                            i13 = i18 | i16;
                        } else {
                            i13 = i5;
                        }
                        if ((i3 & 128) != 0) {
                            if ((i2 & 12582912) == 0) {
                                function4 = function3;
                                if (composerKN.E2(function4)) {
                                    i14 = 8388608;
                                } else {
                                    i14 = 4194304;
                                }
                                i13 |= i14;
                            }
                            if ((i13 & 4793491) != 4793490) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (composerKN.HI(z6, i13 & 1)) {
                                composerKN.e();
                                if ((i2 & 1) != 0 || composerKN.rV9()) {
                                    if (i7 != 0) {
                                        modifier2 = Modifier.INSTANCE;
                                    }
                                    if (i9 != 0) {
                                        z5 = true;
                                    }
                                    if (i11 != 0) {
                                        mutableInteractionSource2 = null;
                                    }
                                    if ((i3 & 32) != 0) {
                                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                        i13 &= -458753;
                                    }
                                    j6 = jWPU;
                                    if ((i3 & 64) != 0) {
                                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                        i15 = i13 & (-3670017);
                                    } else {
                                        i15 = i13;
                                        jAz = j3;
                                    }
                                    mutableInteractionSource4 = mutableInteractionSource2;
                                } else {
                                    composerKN.wTp();
                                    if ((i3 & 32) != 0) {
                                        i13 &= -458753;
                                    }
                                    if ((i3 & 64) != 0) {
                                        i13 &= -3670017;
                                    }
                                    z5 = z5;
                                    j6 = jWPU;
                                    i15 = i13;
                                    modifier2 = modifier2;
                                    mutableInteractionSource4 = mutableInteractionSource2;
                                    jAz = j3;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                                }
                                long j7 = j6;
                                final IndicationNodeFactory indicationNodeFactoryJ2 = RippleKt.J2(true, 0.0f, j7, 2, null);
                                final Function3 function5 = function4;
                                final boolean z9 = z4;
                                int i19 = i15 >> 15;
                                O(j7, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                        if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                        }
                                        Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z9, mutableInteractionSource4, indicationNodeFactoryJ2, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                        Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                        Function3 function6 = function5;
                                        MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                        int iN = ComposablesKt.n(composer2, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion.n();
                                        if (composer2.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer2.T();
                                        if (composer2.getInserting()) {
                                            composer2.s7N(function0N);
                                        } else {
                                            composer2.r();
                                        }
                                        Composer composerN = Updater.n(composer2);
                                        Updater.O(composerN, measurePolicyN, companion.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                                        Function2 function2Rl = companion.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion.nr());
                                        function6.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                        composer2.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i19 & 112) | (i19 & 14) | 3072);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                j4 = j7;
                                mutableInteractionSource3 = mutableInteractionSource4;
                                j5 = jAz;
                                modifier3 = modifier2;
                                z7 = z5;
                            } else {
                                composerKN.wTp();
                                modifier3 = modifier2;
                                z7 = z5;
                                mutableInteractionSource3 = mutableInteractionSource2;
                                j4 = jWPU;
                                j5 = j3;
                            }
                            scopeUpdateScopeGh = composerKN.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                        TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i13 |= 12582912;
                        function4 = function3;
                        if ((i13 & 4793491) != 4793490) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i13 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                            }
                            long j9 = j6;
                            final IndicationNodeFactory indicationNodeFactoryJ3 = RippleKt.J2(true, 0.0f, j9, 2, null);
                            final Function3 function6 = function4;
                            final boolean z10 = z4;
                            int i110 = i15 >> 15;
                            O(j9, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                    if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z10, mutableInteractionSource4, indicationNodeFactoryJ3, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                    Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Function3 function7 = function6;
                                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer2.T();
                                    if (composer2.getInserting()) {
                                        composer2.s7N(function0N);
                                    } else {
                                        composer2.r();
                                    }
                                    Composer composerN = Updater.n(composer2);
                                    Updater.O(composerN, measurePolicyN, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    function7.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i110 & 112) | (i110 & 14) | 3072);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j9;
                            mutableInteractionSource3 = mutableInteractionSource4;
                            j5 = jAz;
                            modifier3 = modifier2;
                            z7 = z5;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j4 = jWPU;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                    TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    mutableInteractionSource2 = mutableInteractionSource;
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jWPU = j2;
                            if (composerKN.nr(jWPU)) {
                            }
                            i5 |= i17;
                        } else {
                            jWPU = j2;
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    if ((1572864 & i2) == 0) {
                        int i111 = i5;
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i13 = i111 | i16;
                    } else {
                        i13 = i5;
                    }
                    if ((i3 & 128) != 0) {
                        if ((i2 & 12582912) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 |= i14;
                        }
                        if ((i13 & 4793491) != 4793490) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i13 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                            }
                            long j10 = j6;
                            final IndicationNodeFactory indicationNodeFactoryJ4 = RippleKt.J2(true, 0.0f, j10, 2, null);
                            final Function3 function7 = function4;
                            final boolean z11 = z4;
                            int i112 = i15 >> 15;
                            O(j10, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                    if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z11, mutableInteractionSource4, indicationNodeFactoryJ4, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                    Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Function3 function8 = function7;
                                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer2.T();
                                    if (composer2.getInserting()) {
                                        composer2.s7N(function0N);
                                    } else {
                                        composer2.r();
                                    }
                                    Composer composerN = Updater.n(composer2);
                                    Updater.O(composerN, measurePolicyN, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    function8.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i112 & 112) | (i112 & 14) | 3072);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j10;
                            mutableInteractionSource3 = mutableInteractionSource4;
                            j5 = jAz;
                            modifier3 = modifier2;
                            z7 = z5;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j4 = jWPU;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                    TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i13 |= 12582912;
                    function4 = function3;
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j11 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ5 = RippleKt.J2(true, 0.0f, j11, 2, null);
                        final Function3 function8 = function4;
                        final boolean z12 = z4;
                        int i113 = i15 >> 15;
                        O(j11, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z12, mutableInteractionSource4, indicationNodeFactoryJ5, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function9 = function8;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function9.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i113 & 112) | (i113 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                z5 = z3;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jWPU = j2;
                            if (composerKN.nr(jWPU)) {
                            }
                            i5 |= i17;
                        } else {
                            jWPU = j2;
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    if ((1572864 & i2) == 0) {
                        int i114 = i5;
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i13 = i114 | i16;
                    } else {
                        i13 = i5;
                    }
                    if ((i3 & 128) != 0) {
                        if ((i2 & 12582912) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 |= i14;
                        }
                        if ((i13 & 4793491) != 4793490) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i13 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                            }
                            long j12 = j6;
                            final IndicationNodeFactory indicationNodeFactoryJ6 = RippleKt.J2(true, 0.0f, j12, 2, null);
                            final Function3 function9 = function4;
                            final boolean z13 = z4;
                            int i115 = i15 >> 15;
                            O(j12, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                    if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z13, mutableInteractionSource4, indicationNodeFactoryJ6, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                    Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Function3 function10 = function9;
                                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer2.T();
                                    if (composer2.getInserting()) {
                                        composer2.s7N(function0N);
                                    } else {
                                        composer2.r();
                                    }
                                    Composer composerN = Updater.n(composer2);
                                    Updater.O(composerN, measurePolicyN, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    function10.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i115 & 112) | (i115 & 14) | 3072);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j12;
                            mutableInteractionSource3 = mutableInteractionSource4;
                            j5 = jAz;
                            modifier3 = modifier2;
                            z7 = z5;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j4 = jWPU;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                    TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i13 |= 12582912;
                    function4 = function3;
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j13 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ7 = RippleKt.J2(true, 0.0f, j13, 2, null);
                        final Function3 function10 = function4;
                        final boolean z14 = z4;
                        int i116 = i15 >> 15;
                        O(j13, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z14, mutableInteractionSource4, indicationNodeFactoryJ7, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function11 = function10;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function11.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i116 & 112) | (i116 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j13;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jWPU = j2;
                        if (composerKN.nr(jWPU)) {
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                if ((1572864 & i2) == 0) {
                    int i117 = i5;
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i13 = i117 | i16;
                } else {
                    i13 = i5;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j14 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ8 = RippleKt.J2(true, 0.0f, j14, 2, null);
                        final Function3 function11 = function4;
                        final boolean z15 = z4;
                        int i118 = i15 >> 15;
                        O(j14, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z15, mutableInteractionSource4, indicationNodeFactoryJ8, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function12 = function11;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function12.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i118 & 112) | (i118 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j14;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i13 |= 12582912;
                function4 = function3;
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j15 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ9 = RippleKt.J2(true, 0.0f, j15, 2, null);
                    final Function3 function12 = function4;
                    final boolean z16 = z4;
                    int i119 = i15 >> 15;
                    O(j15, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z16, mutableInteractionSource4, indicationNodeFactoryJ9, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function13 = function12;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function13.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i119 & 112) | (i119 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j15;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            modifier2 = modifier;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jWPU = j2;
                            if (composerKN.nr(jWPU)) {
                            }
                            i5 |= i17;
                        } else {
                            jWPU = j2;
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    if ((1572864 & i2) == 0) {
                        int i1110 = i5;
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i13 = i1110 | i16;
                    } else {
                        i13 = i5;
                    }
                    if ((i3 & 128) != 0) {
                        if ((i2 & 12582912) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 |= i14;
                        }
                        if ((i13 & 4793491) != 4793490) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i13 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                            }
                            long j16 = j6;
                            final IndicationNodeFactory indicationNodeFactoryJ10 = RippleKt.J2(true, 0.0f, j16, 2, null);
                            final Function3 function13 = function4;
                            final boolean z17 = z4;
                            int i1111 = i15 >> 15;
                            O(j16, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                    if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z17, mutableInteractionSource4, indicationNodeFactoryJ10, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                    Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Function3 function14 = function13;
                                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer2.T();
                                    if (composer2.getInserting()) {
                                        composer2.s7N(function0N);
                                    } else {
                                        composer2.r();
                                    }
                                    Composer composerN = Updater.n(composer2);
                                    Updater.O(composerN, measurePolicyN, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    function14.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1111 & 112) | (i1111 & 14) | 3072);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j16;
                            mutableInteractionSource3 = mutableInteractionSource4;
                            j5 = jAz;
                            modifier3 = modifier2;
                            z7 = z5;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j4 = jWPU;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                    TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i13 |= 12582912;
                    function4 = function3;
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j17 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ11 = RippleKt.J2(true, 0.0f, j17, 2, null);
                        final Function3 function14 = function4;
                        final boolean z18 = z4;
                        int i1112 = i15 >> 15;
                        O(j17, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z18, mutableInteractionSource4, indicationNodeFactoryJ11, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function15 = function14;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function15.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1112 & 112) | (i1112 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j17;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jWPU = j2;
                        if (composerKN.nr(jWPU)) {
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                if ((1572864 & i2) == 0) {
                    int i1113 = i5;
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i13 = i1113 | i16;
                } else {
                    i13 = i5;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j18 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ12 = RippleKt.J2(true, 0.0f, j18, 2, null);
                        final Function3 function15 = function4;
                        final boolean z19 = z4;
                        int i1114 = i15 >> 15;
                        O(j18, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z19, mutableInteractionSource4, indicationNodeFactoryJ12, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function16 = function15;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function16.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1114 & 112) | (i1114 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j18;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i13 |= 12582912;
                function4 = function3;
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j19 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ13 = RippleKt.J2(true, 0.0f, j19, 2, null);
                    final Function3 function16 = function4;
                    final boolean z110 = z4;
                    int i1115 = i15 >> 15;
                    O(j19, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z110, mutableInteractionSource4, indicationNodeFactoryJ13, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function17 = function16;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function17.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1115 & 112) | (i1115 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j19;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z5 = z3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jWPU = j2;
                        if (composerKN.nr(jWPU)) {
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                if ((1572864 & i2) == 0) {
                    int i1116 = i5;
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i13 = i1116 | i16;
                } else {
                    i13 = i5;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j110 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ14 = RippleKt.J2(true, 0.0f, j110, 2, null);
                        final Function3 function17 = function4;
                        final boolean z111 = z4;
                        int i1117 = i15 >> 15;
                        O(j110, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z111, mutableInteractionSource4, indicationNodeFactoryJ14, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function18 = function17;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function18.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1117 & 112) | (i1117 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j110;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i13 |= 12582912;
                function4 = function3;
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j111 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ15 = RippleKt.J2(true, 0.0f, j111, 2, null);
                    final Function3 function18 = function4;
                    final boolean z112 = z4;
                    int i1118 = i15 >> 15;
                    O(j111, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z112, mutableInteractionSource4, indicationNodeFactoryJ15, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function19 = function18;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function19.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1118 & 112) | (i1118 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jWPU = j2;
                    if (composerKN.nr(jWPU)) {
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                i5 |= i17;
            } else {
                jWPU = j2;
            }
            if ((1572864 & i2) == 0) {
                int i1119 = i5;
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i13 = i1119 | i16;
            } else {
                i13 = i5;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j112 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ16 = RippleKt.J2(true, 0.0f, j112, 2, null);
                    final Function3 function19 = function4;
                    final boolean z113 = z4;
                    int i11110 = i15 >> 15;
                    O(j112, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z113, mutableInteractionSource4, indicationNodeFactoryJ16, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function110 = function19;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function110.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11110 & 112) | (i11110 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j112;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i13 |= 12582912;
            function4 = function3;
            if ((i13 & 4793491) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                }
                long j113 = j6;
                final IndicationNodeFactory indicationNodeFactoryJ17 = RippleKt.J2(true, 0.0f, j113, 2, null);
                final Function3 function110 = function4;
                final boolean z114 = z4;
                int i11111 = i15 >> 15;
                O(j113, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                        if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                        }
                        Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z114, mutableInteractionSource4, indicationNodeFactoryJ17, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                        Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Function3 function111 = function110;
                        MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyN, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        function111.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11111 & 112) | (i11111 & 14) | 3072);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j113;
                mutableInteractionSource3 = mutableInteractionSource4;
                j5 = jAz;
                modifier3 = modifier2;
                z7 = z5;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j4 = jWPU;
                j5 = j3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                        TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jWPU = j2;
                            if (composerKN.nr(jWPU)) {
                            }
                            i5 |= i17;
                        } else {
                            jWPU = j2;
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    if ((1572864 & i2) == 0) {
                        int i11112 = i5;
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i13 = i11112 | i16;
                    } else {
                        i13 = i5;
                    }
                    if ((i3 & 128) != 0) {
                        if ((i2 & 12582912) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i13 |= i14;
                        }
                        if ((i13 & 4793491) != 4793490) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i13 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    z5 = true;
                                }
                                if (i11 != 0) {
                                    mutableInteractionSource2 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                    i13 &= -458753;
                                }
                                j6 = jWPU;
                                if ((i3 & 64) != 0) {
                                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                    i15 = i13 & (-3670017);
                                } else {
                                    i15 = i13;
                                    jAz = j3;
                                }
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                            }
                            long j114 = j6;
                            final IndicationNodeFactory indicationNodeFactoryJ18 = RippleKt.J2(true, 0.0f, j114, 2, null);
                            final Function3 function111 = function4;
                            final boolean z115 = z4;
                            int i11113 = i15 >> 15;
                            O(j114, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                    if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                    }
                                    Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z115, mutableInteractionSource4, indicationNodeFactoryJ18, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                    Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Function3 function112 = function111;
                                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer2.T();
                                    if (composer2.getInserting()) {
                                        composer2.s7N(function0N);
                                    } else {
                                        composer2.r();
                                    }
                                    Composer composerN = Updater.n(composer2);
                                    Updater.O(composerN, measurePolicyN, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    function112.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11113 & 112) | (i11113 & 14) | 3072);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j114;
                            mutableInteractionSource3 = mutableInteractionSource4;
                            j5 = jAz;
                            modifier3 = modifier2;
                            z7 = z5;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            z7 = z5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            j4 = jWPU;
                            j5 = j3;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                    TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i13 |= 12582912;
                    function4 = function3;
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j115 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ19 = RippleKt.J2(true, 0.0f, j115, 2, null);
                        final Function3 function112 = function4;
                        final boolean z116 = z4;
                        int i11114 = i15 >> 15;
                        O(j115, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z116, mutableInteractionSource4, indicationNodeFactoryJ19, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function113 = function112;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function113.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11114 & 112) | (i11114 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j115;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jWPU = j2;
                        if (composerKN.nr(jWPU)) {
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                if ((1572864 & i2) == 0) {
                    int i11115 = i5;
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i13 = i11115 | i16;
                } else {
                    i13 = i5;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j116 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ110 = RippleKt.J2(true, 0.0f, j116, 2, null);
                        final Function3 function113 = function4;
                        final boolean z117 = z4;
                        int i11116 = i15 >> 15;
                        O(j116, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z117, mutableInteractionSource4, indicationNodeFactoryJ110, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function114 = function113;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function114.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11116 & 112) | (i11116 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j116;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i13 |= 12582912;
                function4 = function3;
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j117 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ111 = RippleKt.J2(true, 0.0f, j117, 2, null);
                    final Function3 function114 = function4;
                    final boolean z118 = z4;
                    int i11117 = i15 >> 15;
                    O(j117, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z118, mutableInteractionSource4, indicationNodeFactoryJ111, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function115 = function114;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function115.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11117 & 112) | (i11117 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j117;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z5 = z3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jWPU = j2;
                        if (composerKN.nr(jWPU)) {
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                if ((1572864 & i2) == 0) {
                    int i11118 = i5;
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i13 = i11118 | i16;
                } else {
                    i13 = i5;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j118 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ112 = RippleKt.J2(true, 0.0f, j118, 2, null);
                        final Function3 function115 = function4;
                        final boolean z119 = z4;
                        int i11119 = i15 >> 15;
                        O(j118, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z119, mutableInteractionSource4, indicationNodeFactoryJ112, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function116 = function115;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function116.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i11119 & 112) | (i11119 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j118;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i13 |= 12582912;
                function4 = function3;
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j119 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ113 = RippleKt.J2(true, 0.0f, j119, 2, null);
                    final Function3 function116 = function4;
                    final boolean z1110 = z4;
                    int i111110 = i15 >> 15;
                    O(j119, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1110, mutableInteractionSource4, indicationNodeFactoryJ113, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function117 = function116;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function117.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111110 & 112) | (i111110 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j119;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jWPU = j2;
                    if (composerKN.nr(jWPU)) {
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                i5 |= i17;
            } else {
                jWPU = j2;
            }
            if ((1572864 & i2) == 0) {
                int i111111 = i5;
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i13 = i111111 | i16;
            } else {
                i13 = i5;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j1110 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ114 = RippleKt.J2(true, 0.0f, j1110, 2, null);
                    final Function3 function117 = function4;
                    final boolean z1111 = z4;
                    int i111112 = i15 >> 15;
                    O(j1110, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1111, mutableInteractionSource4, indicationNodeFactoryJ114, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function118 = function117;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function118.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111112 & 112) | (i111112 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1110;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i13 |= 12582912;
            function4 = function3;
            if ((i13 & 4793491) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                }
                long j1111 = j6;
                final IndicationNodeFactory indicationNodeFactoryJ115 = RippleKt.J2(true, 0.0f, j1111, 2, null);
                final Function3 function118 = function4;
                final boolean z1112 = z4;
                int i111113 = i15 >> 15;
                O(j1111, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                        if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                        }
                        Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1112, mutableInteractionSource4, indicationNodeFactoryJ115, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                        Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Function3 function119 = function118;
                        MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyN, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        function119.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111113 & 112) | (i111113 & 14) | 3072);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111;
                mutableInteractionSource3 = mutableInteractionSource4;
                j5 = jAz;
                modifier3 = modifier2;
                z7 = z5;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j4 = jWPU;
                j5 = j3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                        TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jWPU = j2;
                        if (composerKN.nr(jWPU)) {
                        }
                        i5 |= i17;
                    } else {
                        jWPU = j2;
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                if ((1572864 & i2) == 0) {
                    int i111114 = i5;
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i13 = i111114 | i16;
                } else {
                    i13 = i5;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i13 & 4793491) != 4793490) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                                i13 &= -458753;
                            }
                            j6 = jWPU;
                            if ((i3 & 64) != 0) {
                                jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                                i15 = i13 & (-3670017);
                            } else {
                                i15 = i13;
                                jAz = j3;
                            }
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                        }
                        long j1112 = j6;
                        final IndicationNodeFactory indicationNodeFactoryJ116 = RippleKt.J2(true, 0.0f, j1112, 2, null);
                        final Function3 function119 = function4;
                        final boolean z1113 = z4;
                        int i111115 = i15 >> 15;
                        O(j1112, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                                if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                                }
                                Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1113, mutableInteractionSource4, indicationNodeFactoryJ116, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                                Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                Function3 function1110 = function119;
                                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyN, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function1110.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111115 & 112) | (i111115 & 14) | 3072);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j1112;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        j5 = jAz;
                        modifier3 = modifier2;
                        z7 = z5;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z7 = z5;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        j4 = jWPU;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                                TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i13 |= 12582912;
                function4 = function3;
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j1113 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ117 = RippleKt.J2(true, 0.0f, j1113, 2, null);
                    final Function3 function1110 = function4;
                    final boolean z1114 = z4;
                    int i111116 = i15 >> 15;
                    O(j1113, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1114, mutableInteractionSource4, indicationNodeFactoryJ117, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function1111 = function1110;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function1111.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111116 & 112) | (i111116 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1113;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jWPU = j2;
                    if (composerKN.nr(jWPU)) {
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                i5 |= i17;
            } else {
                jWPU = j2;
            }
            if ((1572864 & i2) == 0) {
                int i111117 = i5;
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i13 = i111117 | i16;
            } else {
                i13 = i5;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j1114 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ118 = RippleKt.J2(true, 0.0f, j1114, 2, null);
                    final Function3 function1111 = function4;
                    final boolean z1115 = z4;
                    int i111118 = i15 >> 15;
                    O(j1114, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1115, mutableInteractionSource4, indicationNodeFactoryJ118, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function1112 = function1111;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function1112.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111118 & 112) | (i111118 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1114;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i13 |= 12582912;
            function4 = function3;
            if ((i13 & 4793491) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                }
                long j1115 = j6;
                final IndicationNodeFactory indicationNodeFactoryJ119 = RippleKt.J2(true, 0.0f, j1115, 2, null);
                final Function3 function1112 = function4;
                final boolean z1116 = z4;
                int i111119 = i15 >> 15;
                O(j1115, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                        if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                        }
                        Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1116, mutableInteractionSource4, indicationNodeFactoryJ119, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                        Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Function3 function1113 = function1112;
                        MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyN, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        function1113.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i111119 & 112) | (i111119 & 14) | 3072);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1115;
                mutableInteractionSource3 = mutableInteractionSource4;
                j5 = jAz;
                modifier3 = modifier2;
                z7 = z5;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j4 = jWPU;
                j5 = j3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                        TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z5 = z3;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jWPU = j2;
                    if (composerKN.nr(jWPU)) {
                    }
                    i5 |= i17;
                } else {
                    jWPU = j2;
                }
                i5 |= i17;
            } else {
                jWPU = j2;
            }
            if ((1572864 & i2) == 0) {
                int i1111110 = i5;
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i13 = i1111110 | i16;
            } else {
                i13 = i5;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i13 & 4793491) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                            i13 &= -458753;
                        }
                        j6 = jWPU;
                        if ((i3 & 64) != 0) {
                            jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                            i15 = i13 & (-3670017);
                        } else {
                            i15 = i13;
                            jAz = j3;
                        }
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                    }
                    long j1116 = j6;
                    final IndicationNodeFactory indicationNodeFactoryJ1110 = RippleKt.J2(true, 0.0f, j1116, 2, null);
                    final Function3 function1113 = function4;
                    final boolean z1117 = z4;
                    int i1111111 = i15 >> 15;
                    O(j1116, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                            if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                            }
                            Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1117, mutableInteractionSource4, indicationNodeFactoryJ1110, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                            Function3 function1114 = function1113;
                            MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyN, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function1114.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1111111 & 112) | (i1111111 & 14) | 3072);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1116;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    j5 = jAz;
                    modifier3 = modifier2;
                    z7 = z5;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z7 = z5;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    j4 = jWPU;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                            TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i13 |= 12582912;
            function4 = function3;
            if ((i13 & 4793491) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                }
                long j1117 = j6;
                final IndicationNodeFactory indicationNodeFactoryJ1111 = RippleKt.J2(true, 0.0f, j1117, 2, null);
                final Function3 function1114 = function4;
                final boolean z1118 = z4;
                int i1111112 = i15 >> 15;
                O(j1117, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                        if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                        }
                        Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1118, mutableInteractionSource4, indicationNodeFactoryJ1111, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                        Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Function3 function1115 = function1114;
                        MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyN, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        function1115.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1111112 & 112) | (i1111112 & 14) | 3072);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1117;
                mutableInteractionSource3 = mutableInteractionSource4;
                j5 = jAz;
                modifier3 = modifier2;
                z7 = z5;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j4 = jWPU;
                j5 = j3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                        TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                jWPU = j2;
                if (composerKN.nr(jWPU)) {
                }
                i5 |= i17;
            } else {
                jWPU = j2;
            }
            i5 |= i17;
        } else {
            jWPU = j2;
        }
        if ((1572864 & i2) == 0) {
            int i1111113 = i5;
            if ((i3 & 64) == 0) {
                i16 = 524288;
            } else {
                i16 = 524288;
            }
            i13 = i1111113 | i16;
        } else {
            i13 = i5;
        }
        if ((i3 & 128) != 0) {
            if ((i2 & 12582912) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i13 |= i14;
            }
            if ((i13 & 4793491) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                        i13 &= -458753;
                    }
                    j6 = jWPU;
                    if ((i3 & 64) != 0) {
                        jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                        i15 = i13 & (-3670017);
                    } else {
                        i15 = i13;
                        jAz = j3;
                    }
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
                }
                long j1118 = j6;
                final IndicationNodeFactory indicationNodeFactoryJ1112 = RippleKt.J2(true, 0.0f, j1118, 2, null);
                final Function3 function1115 = function4;
                final boolean z1119 = z4;
                int i1111114 = i15 >> 15;
                O(j1118, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                        if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                        }
                        Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z1119, mutableInteractionSource4, indicationNodeFactoryJ1112, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                        Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Function3 function1116 = function1115;
                        MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyN, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        function1116.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1111114 & 112) | (i1111114 & 14) | 3072);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1118;
                mutableInteractionSource3 = mutableInteractionSource4;
                j5 = jAz;
                modifier3 = modifier2;
                z7 = z5;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z7 = z5;
                mutableInteractionSource3 = mutableInteractionSource2;
                j4 = jWPU;
                j5 = j3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                        TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i13 |= 12582912;
        function4 = function3;
        if ((i13 & 4793491) != 4793490) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerKN.HI(z6, i13 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    z5 = true;
                }
                if (i11 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 32) != 0) {
                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    i13 &= -458753;
                }
                j6 = jWPU;
                if ((i3 & 64) != 0) {
                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    i15 = i13 & (-3670017);
                } else {
                    i15 = i13;
                    jAz = j3;
                }
                mutableInteractionSource4 = mutableInteractionSource2;
            } else {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    z5 = true;
                }
                if (i11 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 32) != 0) {
                    jWPU = ((Color) composerKN.ty(ContentColorKt.n())).WPU();
                    i13 &= -458753;
                }
                j6 = jWPU;
                if ((i3 & 64) != 0) {
                    jAz = Color.az(j6, ContentAlpha.f25527n.nr(composerKN, 6), 0.0f, 0.0f, 0.0f, 14, null);
                    i15 = i13 & (-3670017);
                } else {
                    i15 = i13;
                    jAz = j3;
                }
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(713679175, i15, -1, "androidx.compose.material.Tab (Tab.kt:232)");
            }
            long j1119 = j6;
            final IndicationNodeFactory indicationNodeFactoryJ1113 = RippleKt.J2(true, 0.0f, j1119, 2, null);
            final Function3 function1116 = function4;
            final boolean z11110 = z4;
            int i1111115 = i15 >> 15;
            O(j1119, jAz, z2, ComposableLambdaKt.nr(-1237246709, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$3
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
                    if (!composer2.HI((i20 & 3) != 2, i20 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1237246709, i20, -1, "androidx.compose.material.Tab.<anonymous> (Tab.kt:239)");
                    }
                    Modifier modifierKN = SizeKt.KN(SelectableKt.n(modifier2, z11110, mutableInteractionSource4, indicationNodeFactoryJ1113, z5, Role.mUb(Role.INSTANCE.KN()), function0), 0.0f, 1, null);
                    Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                    Function3 function1117 = function1116;
                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalRl, horizontalUo, composer2, 54);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierKN);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N);
                    } else {
                        composer2.r();
                    }
                    Composer composerN = Updater.n(composer2);
                    Updater.O(composerN, measurePolicyN, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    function1117.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, ((i15 << 6) & 896) | (i1111115 & 112) | (i1111115 & 14) | 3072);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j1119;
            mutableInteractionSource3 = mutableInteractionSource4;
            j5 = jAz;
            modifier3 = modifier2;
            z7 = z5;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            z7 = z5;
            mutableInteractionSource3 = mutableInteractionSource2;
            j4 = jWPU;
            j5 = j3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.TabKt$Tab$4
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
                    TabKt.t(z2, function0, modifier3, z7, mutableInteractionSource3, j4, j5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
