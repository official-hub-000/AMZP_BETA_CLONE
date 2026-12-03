package androidx.compose.material3.internal;

import WJ.phkN.HFAkacKHsU;
import androidx.compose.animation.ColorVectorConverterKt;
import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.interaction.FocusInteractionKt;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.ContentColorKt;
import androidx.compose.material3.MaterialTheme;
import androidx.compose.material3.OutlinedTextFieldKt;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldKt;
import androidx.compose.material3.Typography;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidedValue;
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
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.OutlineKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.LayoutIdParentData;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.text.input.TransformedText;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FloatCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference0Impl;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\u001a¢\u0002\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0011\u0010\u0007\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\u00062\u0006\u0010\t\u001a\u00020\b2\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\u0015\b\u0002\u0010\u000b\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\u0015\b\u0002\u0010\f\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\u0015\b\u0002\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\u0015\b\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\u0015\b\u0002\u0010\u000f\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\u0015\b\u0002\u0010\u0010\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0002\b\u00062\b\b\u0002\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u00112\b\b\u0002\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0011\u0010\u001b\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\u0006H\u0001¢\u0006\u0004\b\u001c\u0010\u001d\u001a5\u0010#\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0011\u0010\"\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\u0006H\u0003ø\u0001\u0000¢\u0006\u0004\b#\u0010$\u001a-\u0010%\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001e2\u0011\u0010\"\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\u0006H\u0003ø\u0001\u0000¢\u0006\u0004\b%\u0010&\u001a#\u0010)\u001a\u00020'*\u00020'2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u0002H\u0000¢\u0006\u0004\b)\u0010*\u001a#\u0010/\u001a\u00020'*\u00020'2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0000¢\u0006\u0004\b/\u00100\u001a\u0019\u00104\u001a\u0002032\b\u00102\u001a\u0004\u0018\u000101H\u0000¢\u0006\u0004\b4\u00105\u001a\u0019\u00106\u001a\u0002032\b\u00102\u001a\u0004\u0018\u000101H\u0000¢\u0006\u0004\b6\u00105\u001aH\u0010=\u001a\b\u0012\u0004\u0012\u00020<0;2\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u000208H\u0001ø\u0001\u0000¢\u0006\u0004\b=\u0010>\"\u001a\u0010C\u001a\u00020?8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010@\u001a\u0004\bA\u0010B\"\u001a\u0010H\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\bD\u0010E\u001a\u0004\bF\u0010G\"\u001a\u0010K\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\bI\u0010E\u001a\u0004\bJ\u0010G\"\u001a\u0010M\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\b#\u0010E\u001a\u0004\bL\u0010G\"\u001a\u0010O\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\b%\u0010E\u001a\u0004\bN\u0010G\"\u001a\u0010R\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\bP\u0010E\u001a\u0004\bQ\u0010G\"\u001a\u0010U\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\bS\u0010E\u001a\u0004\bT\u0010G\"\u001a\u0010W\u001a\u0002088\u0000X\u0080\u0004¢\u0006\f\n\u0004\b=\u0010E\u001a\u0004\bV\u0010G\"\u001a\u0010[\u001a\u00020'8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b)\u0010X\u001a\u0004\bY\u0010Z\"\u001a\u0010`\u001a\u0004\u0018\u00010]*\u00020\\8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b^\u0010_\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006c²\u0006\f\u0010a\u001a\u00020\u00118\nX\u008a\u0084\u0002²\u0006\f\u0010b\u001a\u00020\u00118\nX\u008a\u0084\u0002"}, d2 = {"Landroidx/compose/material3/internal/TextFieldType;", "type", "", "value", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "innerTextField", "Landroidx/compose/ui/text/input/VisualTransformation;", "visualTransformation", "label", "placeholder", "leadingIcon", "trailingIcon", "prefix", "suffix", "supportingText", "", "singleLine", "enabled", "isError", "Landroidx/compose/foundation/interaction/InteractionSource;", "interactionSource", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "Landroidx/compose/material3/TextFieldColors;", "colors", TtmlNode.RUBY_CONTAINER, c.f65979j, "(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V", "Landroidx/compose/ui/graphics/Color;", "contentColor", "Landroidx/compose/ui/text/TextStyle;", "textStyle", AppLovinEventTypes.USER_VIEWED_CONTENT, "nr", "(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "O", "(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/ui/Modifier;", "defaultErrorMessage", "xMQ", "(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;", "Landroidx/compose/ui/graphics/ColorProducer;", TtmlNode.ATTR_TTS_COLOR, "Landroidx/compose/ui/graphics/Shape;", "shape", "XQ", "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;", "Landroidx/compose/ui/layout/Placeable;", "placeable", "", "S", "(Landroidx/compose/ui/layout/Placeable;)I", "Z", "focused", "Landroidx/compose/ui/unit/Dp;", "focusedBorderThickness", "unfocusedBorderThickness", "Landroidx/compose/runtime/State;", "Landroidx/compose/foundation/BorderStroke;", "KN", "(ZZZLandroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;", "Landroidx/compose/ui/unit/Constraints;", "J", "o", "()J", "ZeroConstraints", "rl", "F", "r", "()F", "TextFieldPadding", "t", "mUb", "HorizontalIconPadding", "Ik", "SupportingTopPadding", "ck", "PrefixSuffixTextPadding", "J2", "HI", "MinTextLineHeight", "Uo", "az", "MinFocusedLabelLineHeight", "ty", "MinSupportingTextLineHeight", "Landroidx/compose/ui/Modifier;", "gh", "()Landroidx/compose/ui/Modifier;", "IconDefaultSizeModifier", "Landroidx/compose/ui/layout/IntrinsicMeasurable;", "", "qie", "(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;", "layoutId", "showPlaceholder", "showPrefixSuffix", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 4 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 5 Transition.kt\nandroidx/compose/animation/TransitionKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,501:1\n346#1,9:512\n357#1,4:525\n352#1:533\n365#1,2:534\n387#1,4:539\n364#1:547\n395#1,2:548\n399#1,4:553\n394#1:561\n407#1,3:562\n411#1,3:567\n406#1:586\n419#1,4:587\n418#1,13:600\n432#1:637\n1223#2,6:502\n1223#2,3:571\n1226#2,3:575\n1223#2,3:592\n1226#2,3:596\n1223#2,6:613\n1223#2,6:619\n1223#2,6:625\n1223#2,6:631\n1223#2,3:665\n1226#2,3:669\n1223#2,3:683\n1226#2,3:687\n708#3:508\n696#3:509\n708#3:510\n696#3:511\n1967#4:521\n1882#4,3:522\n1885#4,4:529\n1882#4,3:536\n1885#4,4:543\n1882#4,3:550\n1885#4,4:557\n1882#4,7:579\n1967#4:638\n1882#4,7:639\n1967#4:646\n1882#4,7:647\n1967#4:654\n1882#4,7:655\n1882#4,7:673\n1882#4,7:691\n68#5,2:565\n70#5:570\n71#5:574\n74#5:578\n70#5:591\n71#5:595\n74#5:599\n68#5,3:662\n71#5:668\n74#5:672\n68#5,3:680\n71#5:686\n74#5:690\n81#6:698\n81#6:699\n148#7:700\n148#7:701\n148#7:702\n148#7:703\n148#7:704\n148#7:705\n148#7:706\n148#7:707\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt\n*L\n122#1:512,9\n122#1:525,4\n122#1:533\n122#1:534,2\n122#1:539,4\n122#1:547\n122#1:548,2\n122#1:553,4\n122#1:561\n122#1:562,3\n122#1:567,3\n122#1:586\n122#1:587,4\n122#1:600,13\n122#1:637\n99#1:502,6\n122#1:571,3\n122#1:575,3\n122#1:592,3\n122#1:596,3\n156#1:613,6\n173#1:619,6\n254#1:625,6\n276#1:631,6\n407#1:665,3\n407#1:669,3\n419#1:683,3\n419#1:687,3\n126#1:508\n126#1:509\n130#1:510\n130#1:511\n122#1:521\n122#1:522,3\n122#1:529,4\n122#1:536,3\n122#1:543,4\n122#1:550,3\n122#1:557,4\n122#1:579,7\n353#1:638\n353#1:639,7\n365#1:646\n365#1:647,7\n395#1:654\n395#1:655,7\n407#1:673,7\n419#1:691,7\n122#1:565,2\n122#1:570\n122#1:574\n122#1:578\n122#1:591\n122#1:595\n122#1:599\n407#1:662,3\n407#1:668\n407#1:672\n419#1:680,3\n419#1:686\n419#1:690\n156#1:698\n173#1:699\n492#1:700\n493#1:701\n494#1:702\n495#1:703\n496#1:704\n497#1:705\n498#1:706\n500#1:707\n*E\n"})
public final class TextFieldImplKt {
    private static final float KN;
    private static final float Uo;
    private static final float rl;
    private static final Modifier xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final long f33022n = ConstraintsKt.n(0, 0, 0, 0);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f33023t = Dp.KN(12);
    private static final float nr = Dp.KN(4);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f33021O = Dp.KN(2);
    private static final float J2 = Dp.KN(24);

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[TextFieldType.values().length];
            try {
                iArr[TextFieldType.Filled.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextFieldType.Outlined.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[InputPhase.values().length];
            try {
                iArr2[InputPhase.Focused.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[InputPhase.UnfocusedEmpty.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[InputPhase.UnfocusedNotEmpty.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        float f3 = 16;
        rl = Dp.KN(f3);
        Uo = Dp.KN(f3);
        KN = Dp.KN(f3);
        float f4 = 48;
        xMQ = SizeKt.n(Modifier.INSTANCE, Dp.KN(f4), Dp.KN(f4));
    }

    public static final float HI() {
        return J2;
    }

    public static final float Ik() {
        return nr;
    }

    public static final State KN(boolean z2, boolean z3, boolean z4, TextFieldColors textFieldColors, float f3, float f4, Composer composer, int i2) {
        State stateCk;
        State stateCk2;
        Composer composer2 = composer;
        if (ComposerKt.v()) {
            ComposerKt.p5(2047013045, i2, -1, "androidx.compose.material3.internal.animateBorderStrokeAsState (TextFieldImpl.kt:441)");
        }
        long jO = textFieldColors.O(z2, z3, z4);
        if (z2) {
            composer2.eF(1023053998);
            stateCk = SingleValueAnimationKt.n(jO, AnimationSpecKt.ty(150, 0, null, 6, null), null, null, composer, 48, 12);
            composer2 = composer;
            composer2.Xw();
        } else {
            composer2.eF(1023165505);
            stateCk = SnapshotStateKt.ck(Color.xMQ(jO), composer2, 0);
            composer2.Xw();
        }
        State state = stateCk;
        if (z2) {
            composer2.eF(1023269417);
            stateCk2 = AnimateAsStateKt.t(z4 ? f3 : f4, AnimationSpecKt.ty(150, 0, null, 6, null), null, null, composer2, 48, 12);
            composer2.Xw();
        } else {
            composer2.eF(1023478388);
            stateCk2 = SnapshotStateKt.ck(Dp.nr(f4), composer2, (i2 >> 15) & 14);
            composer2.Xw();
        }
        State stateCk3 = SnapshotStateKt.ck(BorderStrokeKt.n(((Dp) stateCk2.getValue()).getValue(), ((Color) state.getValue()).WPU()), composer2, 0);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return stateCk3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(final long j2, final Function2 function2, Composer composer, final int i2) {
        int i3;
        Composer composerKN = composer.KN(660142980);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.nr(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(660142980, i3, -1, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:303)");
            }
            CompositionLocalKt.rl(ContentColorKt.n().nr(Color.xMQ(j2)), function2, composerKN, (i3 & 112) | ProvidedValue.xMQ);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$Decoration$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i5) {
                    TextFieldImplKt.O(j2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    public static final int S(Placeable placeable) {
        if (placeable != null) {
            return placeable.getWidth();
        }
        return 0;
    }

    public static final Modifier XQ(Modifier modifier, final ColorProducer colorProducer, final Shape shape) {
        return DrawModifierKt.t(modifier, new Function1<CacheDrawScope, DrawResult>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$textFieldBackground$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final DrawResult invoke(CacheDrawScope cacheDrawScope) {
                final Outline outlineN = shape.n(cacheDrawScope.t(), cacheDrawScope.getLayoutDirection(), cacheDrawScope);
                final ColorProducer colorProducer2 = colorProducer;
                return cacheDrawScope.HI(new Function1<DrawScope, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$textFieldBackground$1.1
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
                        OutlineKt.O(drawScope, outlineN, colorProducer2.n(), 0.0f, null, null, 0, 60, null);
                    }
                });
            }
        });
    }

    public static final int Z(Placeable placeable) {
        if (placeable != null) {
            return placeable.getHeight();
        }
        return 0;
    }

    public static final float az() {
        return Uo;
    }

    public static final float ck() {
        return f33021O;
    }

    public static final Modifier gh() {
        return xMQ;
    }

    public static final float mUb() {
        return f33023t;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0149  */
    /* JADX WARN: Code duplicated, block: B:103:0x014d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0157  */
    /* JADX WARN: Code duplicated, block: B:106:0x015a  */
    /* JADX WARN: Code duplicated, block: B:108:0x015f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0168  */
    /* JADX WARN: Code duplicated, block: B:112:0x016d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:117:0x017a  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0185  */
    /* JADX WARN: Code duplicated, block: B:124:0x018c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0190  */
    /* JADX WARN: Code duplicated, block: B:128:0x019a  */
    /* JADX WARN: Code duplicated, block: B:130:0x019f  */
    /* JADX WARN: Code duplicated, block: B:133:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:146:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:148:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:150:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:153:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:159:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:163:0x0205  */
    /* JADX WARN: Code duplicated, block: B:164:0x0208  */
    /* JADX WARN: Code duplicated, block: B:168:0x0212  */
    /* JADX WARN: Code duplicated, block: B:169:0x0215  */
    /* JADX WARN: Code duplicated, block: B:171:0x0219  */
    /* JADX WARN: Code duplicated, block: B:173:0x021f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0222  */
    /* JADX WARN: Code duplicated, block: B:178:0x0229  */
    /* JADX WARN: Code duplicated, block: B:179:0x022c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0230  */
    /* JADX WARN: Code duplicated, block: B:183:0x0236  */
    /* JADX WARN: Code duplicated, block: B:184:0x0239  */
    /* JADX WARN: Code duplicated, block: B:188:0x0240  */
    /* JADX WARN: Code duplicated, block: B:189:0x0243  */
    /* JADX WARN: Code duplicated, block: B:191:0x0247  */
    /* JADX WARN: Code duplicated, block: B:193:0x024d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0250  */
    /* JADX WARN: Code duplicated, block: B:204:0x0284 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x0286  */
    /* JADX WARN: Code duplicated, block: B:206:0x0288  */
    /* JADX WARN: Code duplicated, block: B:208:0x028c  */
    /* JADX WARN: Code duplicated, block: B:209:0x028e  */
    /* JADX WARN: Code duplicated, block: B:211:0x0292  */
    /* JADX WARN: Code duplicated, block: B:212:0x0294  */
    /* JADX WARN: Code duplicated, block: B:214:0x0298  */
    /* JADX WARN: Code duplicated, block: B:215:0x029b  */
    /* JADX WARN: Code duplicated, block: B:217:0x029f  */
    /* JADX WARN: Code duplicated, block: B:218:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:220:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:222:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:224:0x02af  */
    /* JADX WARN: Code duplicated, block: B:225:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:227:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:228:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:230:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:231:0x02be  */
    /* JADX WARN: Code duplicated, block: B:234:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:237:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:238:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:241:0x02df  */
    /* JADX WARN: Code duplicated, block: B:242:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:245:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:247:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:250:0x032f  */
    /* JADX WARN: Code duplicated, block: B:252:0x0336  */
    /* JADX WARN: Code duplicated, block: B:254:0x033c  */
    /* JADX WARN: Code duplicated, block: B:255:0x033f  */
    /* JADX WARN: Code duplicated, block: B:258:0x0370  */
    /* JADX WARN: Code duplicated, block: B:260:0x037e  */
    /* JADX WARN: Code duplicated, block: B:268:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:274:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:279:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:281:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:284:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:285:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:288:0x0411  */
    /* JADX WARN: Code duplicated, block: B:290:0x0415 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:291:0x0417  */
    /* JADX WARN: Code duplicated, block: B:292:0x041a  */
    /* JADX WARN: Code duplicated, block: B:294:0x0420  */
    /* JADX WARN: Code duplicated, block: B:297:0x0427  */
    /* JADX WARN: Code duplicated, block: B:300:0x0445  */
    /* JADX WARN: Code duplicated, block: B:301:0x0451  */
    /* JADX WARN: Code duplicated, block: B:304:0x045e  */
    /* JADX WARN: Code duplicated, block: B:306:0x0461  */
    /* JADX WARN: Code duplicated, block: B:308:0x0464  */
    /* JADX WARN: Code duplicated, block: B:309:0x0467  */
    /* JADX WARN: Code duplicated, block: B:311:0x046d  */
    /* JADX WARN: Code duplicated, block: B:314:0x0474  */
    /* JADX WARN: Code duplicated, block: B:317:0x04be  */
    /* JADX WARN: Code duplicated, block: B:318:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:321:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:323:0x04da  */
    /* JADX WARN: Code duplicated, block: B:326:0x04df  */
    /* JADX WARN: Code duplicated, block: B:328:0x04e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:330:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:333:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:336:0x050c  */
    /* JADX WARN: Code duplicated, block: B:337:0x0518  */
    /* JADX WARN: Code duplicated, block: B:340:0x0525  */
    /* JADX WARN: Code duplicated, block: B:342:0x0528  */
    /* JADX WARN: Code duplicated, block: B:345:0x052d  */
    /* JADX WARN: Code duplicated, block: B:347:0x0533 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:349:0x0536  */
    /* JADX WARN: Code duplicated, block: B:352:0x053e  */
    /* JADX WARN: Code duplicated, block: B:355:0x0586  */
    /* JADX WARN: Code duplicated, block: B:356:0x0592  */
    /* JADX WARN: Code duplicated, block: B:359:0x059f  */
    /* JADX WARN: Code duplicated, block: B:361:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:363:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:364:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:366:0x05ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:367:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:370:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:373:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:374:0x05df  */
    /* JADX WARN: Code duplicated, block: B:377:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:379:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:37:0x0094  */
    /* JADX WARN: Code duplicated, block: B:382:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:384:0x05f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:385:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:388:0x0603  */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:391:0x0649  */
    /* JADX WARN: Code duplicated, block: B:394:0x0657  */
    /* JADX WARN: Code duplicated, block: B:395:0x065a  */
    /* JADX WARN: Code duplicated, block: B:398:0x0662  */
    /* JADX WARN: Code duplicated, block: B:401:0x0676  */
    /* JADX WARN: Code duplicated, block: B:403:0x067e  */
    /* JADX WARN: Code duplicated, block: B:406:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:409:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:410:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:413:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:416:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:419:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:420:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:423:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:426:0x073a  */
    /* JADX WARN: Code duplicated, block: B:427:0x0742  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:430:0x074a  */
    /* JADX WARN: Code duplicated, block: B:433:0x075e  */
    /* JADX WARN: Code duplicated, block: B:435:0x0766  */
    /* JADX WARN: Code duplicated, block: B:438:0x078a  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:441:0x0795  */
    /* JADX WARN: Code duplicated, block: B:444:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:445:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:448:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:451:0x0804  */
    /* JADX WARN: Code duplicated, block: B:452:0x0809  */
    /* JADX WARN: Code duplicated, block: B:455:0x083d  */
    /* JADX WARN: Code duplicated, block: B:458:0x0857  */
    /* JADX WARN: Code duplicated, block: B:463:0x0881  */
    /* JADX WARN: Code duplicated, block: B:466:0x0896  */
    /* JADX WARN: Code duplicated, block: B:469:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:472:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:475:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:478:0x0916  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:481:0x0928  */
    /* JADX WARN: Code duplicated, block: B:482:0x092d  */
    /* JADX WARN: Code duplicated, block: B:485:0x094f  */
    /* JADX WARN: Code duplicated, block: B:486:0x0954  */
    /* JADX WARN: Code duplicated, block: B:489:0x0975  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:490:0x0979  */
    /* JADX WARN: Code duplicated, block: B:493:0x0996  */
    /* JADX WARN: Code duplicated, block: B:495:0x0999  */
    /* JADX WARN: Code duplicated, block: B:496:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:498:0x09bb  */
    /* JADX WARN: Code duplicated, block: B:501:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:503:0x09f7  */
    /* JADX WARN: Code duplicated, block: B:505:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:508:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:512:0x0aad  */
    /* JADX WARN: Code duplicated, block: B:514:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:78:0x0101  */
    /* JADX WARN: Code duplicated, block: B:80:0x0108  */
    /* JADX WARN: Code duplicated, block: B:82:0x010e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code duplicated, block: B:85:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x0122  */
    /* JADX WARN: Code duplicated, block: B:90:0x0127  */
    /* JADX WARN: Code duplicated, block: B:92:0x012d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0133  */
    /* JADX WARN: Code duplicated, block: B:95:0x0136  */
    /* JADX WARN: Code duplicated, block: B:99:0x0140  */
    public static final void n(final TextFieldType textFieldType, final String str, final Function2 function2, final VisualTransformation visualTransformation, final Function2 function3, Function2 function4, Function2 function5, Function2 function6, Function2 function7, Function2 function8, Function2 function9, boolean z2, boolean z3, boolean z4, final InteractionSource interactionSource, final PaddingValues paddingValues, final TextFieldColors textFieldColors, final Function2 function10, Composer composer, final int i2, final int i3, final int i5) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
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
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        Function2 function11;
        final Function2 function12;
        Function2 function13;
        Function2 function14;
        Function2 function15;
        Function2 function16;
        final Function2 function17;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z9;
        boolean z10;
        boolean z11;
        Object objIF;
        String text;
        boolean zBooleanValue;
        InputPhase inputPhase;
        long jJ2;
        int i35;
        final TextStyle bodyLarge;
        final TextStyle bodySmall;
        Color.Companion companion;
        Function2 function18;
        Function2 function19;
        boolean z12;
        long jKN;
        long jKN2;
        boolean z13;
        final boolean z14;
        boolean z15;
        long j2;
        int[] iArr;
        int i36;
        float f3;
        float f4;
        int i37;
        float f5;
        int i38;
        float f6;
        int i39;
        float f7;
        final State stateJ2;
        int i40;
        float f8;
        int i41;
        final State stateJ3;
        InputPhase inputPhase2;
        long j3;
        ColorSpace colorSpaceR;
        boolean zP5;
        Object objIF2;
        InputPhase inputPhase3;
        long j4;
        InputPhase inputPhase4;
        long j5;
        final State stateJ4;
        ColorSpace colorSpaceR2;
        boolean zP6;
        Object objIF3;
        int i42;
        final State stateJ5;
        final float fFloatValue;
        final TextStyle textStyle;
        ComposableLambda composableLambdaNr;
        Object objIF4;
        Composer.Companion companion2;
        Function2 function20;
        ComposableLambda composableLambdaNr2;
        Object objIF5;
        State state;
        Function2 function21;
        ComposableLambda composableLambdaNr3;
        Function2 function22;
        ComposableLambda composableLambdaNr4;
        final long jUo;
        char c2;
        boolean z16;
        ComposableLambda composableLambdaNr5;
        ComposableLambda composableLambda;
        final long jTy;
        final Function2 function23;
        ComposableLambda composableLambdaNr6;
        final long jGh;
        final Function2 function24;
        ComposableLambda composableLambdaNr7;
        int i43;
        Composer composer2;
        boolean z17;
        final Function2 function25;
        final Function2 function26;
        final Function2 function27;
        final Function2 function28;
        final boolean z18;
        final Function2 function29;
        final boolean z19;
        final boolean z20;
        final Function2 function30;
        Object objIF6;
        final MutableState mutableState;
        boolean zRl;
        Object objIF7;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(1514469103);
        if ((i5 & 1) != 0) {
            i8 = i2 | 6;
            i7 = 2;
        } else if ((i2 & 6) == 0) {
            i7 = 2;
            i8 = i2 | (composerKN.p5(textFieldType) ? 4 : 2);
        } else {
            i7 = 2;
            i8 = i2;
        }
        if ((i5 & 2) != 0) {
            i8 |= 48;
        } else if ((i2 & 48) == 0) {
            i8 |= composerKN.p5(str) ? 32 : 16;
        }
        int i44 = i8;
        if ((i5 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i44 |= composerKN.E2(function2) ? 256 : 128;
            }
            if ((i5 & 8) != 0) {
                i44 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.p5(visualTransformation)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i44 |= i9;
            }
            if ((i5 & 16) != 0) {
                i44 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function3)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i44 |= i10;
            }
            i11 = i5 & 32;
            if (i11 != 0) {
                i44 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function4)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i44 |= i12;
            }
            i13 = i5 & 64;
            if (i13 != 0) {
                i44 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function5)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i44 |= i14;
            }
            i15 = i5 & 128;
            if (i15 != 0) {
                i44 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function6)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i44 |= i16;
            }
            i17 = i5 & 256;
            if (i17 != 0) {
                i44 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function7)) {
                    i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i18 = 33554432;
                }
                i44 |= i18;
            }
            i19 = i5 & 512;
            if (i19 != 0) {
                i44 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                if (composerKN.E2(function8)) {
                    i20 = 536870912;
                } else {
                    i20 = 268435456;
                }
                i44 |= i20;
            }
            i21 = i5 & 1024;
            if (i21 != 0) {
                i22 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                i22 = i3 | (composerKN.E2(function9) ? 4 : i7);
            } else {
                i22 = i3;
            }
            i23 = i5 & 2048;
            if (i23 != 0) {
                i22 |= 48;
            } else if ((i3 & 48) != 0) {
                i22 |= composerKN.n(z2) ? 32 : 16;
            }
            i24 = i22;
            i25 = i5 & 4096;
            if (i25 != 0) {
                i27 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else {
                i26 = i24;
                if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                    if (composerKN.n(z3)) {
                        i28 = 256;
                    } else {
                        i28 = 128;
                    }
                    i26 |= i28;
                }
                i27 = i26;
            }
            i29 = i5 & 8192;
            if (i29 != 0) {
                i27 |= 3072;
            } else if ((i3 & 3072) != 0) {
                if (composerKN.n(z4)) {
                    i30 = 2048;
                } else {
                    i30 = 1024;
                }
                i27 |= i30;
            }
            if ((i5 & 16384) != 0) {
                i27 |= 24576;
            } else if ((i3 & 24576) == 0) {
                if (composerKN.p5(interactionSource)) {
                    i31 = 16384;
                } else {
                    i31 = 8192;
                }
                i27 |= i31;
            }
            if ((32768 & i5) != 0) {
                i27 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i32 = 131072;
                } else {
                    i32 = 65536;
                }
                i27 |= i32;
            }
            if ((i5 & 65536) != 0) {
                i27 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.p5(textFieldColors)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i27 |= i33;
            }
            if ((i5 & 131072) != 0) {
                i27 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.E2(function10)) {
                    i34 = 8388608;
                } else {
                    i34 = 4194304;
                }
                i27 |= i34;
            }
            if ((306783379 & i44) != 306783378 && (4793491 & i27) == 4793490 && composerKN.xMQ()) {
                composerKN.wTp();
                function25 = function4;
                function27 = function5;
                function29 = function6;
                function26 = function7;
                function30 = function8;
                function28 = function9;
                z20 = z3;
                z19 = z4;
                composer2 = composerKN;
                z18 = z2;
            } else {
                if (i11 != 0) {
                    function11 = null;
                } else {
                    function11 = function4;
                }
                if (i13 != 0) {
                    function12 = null;
                } else {
                    function12 = function5;
                }
                if (i15 != 0) {
                    function13 = null;
                } else {
                    function13 = function6;
                }
                if (i17 != 0) {
                    function14 = null;
                } else {
                    function14 = function7;
                }
                if (i19 != 0) {
                    function15 = null;
                } else {
                    function15 = function8;
                }
                if (i21 != 0) {
                    function16 = null;
                } else {
                    function16 = function9;
                }
                function17 = function11;
                if (i23 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (i25 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i29 != 0) {
                    z7 = false;
                } else {
                    z7 = z4;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1514469103, i44, i27, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:96)");
                }
                if ((i44 & 112) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z21 = z9;
                if ((i44 & 7168) == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z21 | z10;
                objIF = composerKN.iF();
                if (z11 || objIF == Composer.INSTANCE.n()) {
                    objIF = visualTransformation.n(new AnnotatedString(str, null, null, 6, null));
                    composerKN.o(objIF);
                }
                text = ((TransformedText) objIF).getText().getText();
                zBooleanValue = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, (i27 >> 12) & 14).getValue()).booleanValue();
                if (zBooleanValue) {
                    inputPhase = InputPhase.Focused;
                } else if (text.length() == 0) {
                    inputPhase = InputPhase.UnfocusedEmpty;
                } else {
                    inputPhase = InputPhase.UnfocusedNotEmpty;
                }
                InputPhase inputPhase5 = inputPhase;
                jJ2 = textFieldColors.J2(z6, z7, zBooleanValue);
                i35 = i27;
                Typography typographyT = MaterialTheme.f29946n.t(composerKN, 6);
                bodyLarge = typographyT.getBodyLarge();
                bodySmall = typographyT.getBodySmall();
                long jKN3 = bodyLarge.KN();
                companion = Color.INSTANCE;
                function18 = function13;
                function19 = function16;
                z12 = !(Color.HI(jKN3, companion.Uo()) || Color.HI(bodySmall.KN(), companion.Uo())) || (!Color.HI(bodyLarge.KN(), companion.Uo()) && Color.HI(bodySmall.KN(), companion.Uo()));
                jKN = bodySmall.KN();
                if (z12 && jKN == 16) {
                    jKN = jJ2;
                }
                jKN2 = bodyLarge.KN();
                if (z12 && jKN2 == 16) {
                    jKN2 = jJ2;
                }
                if (function3 != null) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z12;
                z15 = z13;
                j2 = jKN;
                Transition transitionMUb = TransitionKt.mUb(inputPhase5, "TextFieldInputState", composerKN, 48, 0);
                TextFieldImplKt$TextFieldTransitionScope$labelProgress$1 textFieldImplKt$TextFieldTransitionScope$labelProgress$1 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelProgress$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                        return n(segment, composer3, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                        composer3.eF(1276209157);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1276209157, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:354)");
                        }
                        TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer3.Xw();
                        return tweenSpecTy;
                    }
                };
                FloatCompanionObject floatCompanionObject = FloatCompanionObject.INSTANCE;
                TwoWayConverter twoWayConverterXMQ = VectorConvertersKt.xMQ(floatCompanionObject);
                InputPhase inputPhase6 = (InputPhase) transitionMUb.xMQ();
                composerKN.eF(-2036730335);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2036730335, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)");
                }
                iArr = WhenMappings.$EnumSwitchMapping$1;
                i36 = iArr[inputPhase6.ordinal()];
                f3 = 1.0f;
                if (i36 == 1) {
                    f4 = 1.0f;
                } else if (i36 != i7) {
                    if (i36 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    f4 = 1.0f;
                } else {
                    f4 = 0.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Float fValueOf = Float.valueOf(f4);
                InputPhase inputPhase7 = (InputPhase) transitionMUb.Ik();
                composerKN.eF(-2036730335);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2036730335, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)");
                }
                i37 = iArr[inputPhase7.ordinal()];
                if (i37 == 1) {
                    f5 = 1.0f;
                } else if (i37 != 2) {
                    if (i37 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                State stateJ6 = TransitionKt.J2(transitionMUb, fValueOf, Float.valueOf(f5), textFieldImplKt$TextFieldTransitionScope$labelProgress$1.invoke(transitionMUb.HI(), composerKN, 0), twoWayConverterXMQ, "LabelProgress", composerKN, 196608);
                TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                        return n(segment, composer3, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                        FiniteAnimationSpec finiteAnimationSpecAz;
                        composer3.eF(-1154662212);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1154662212, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:367)");
                        }
                        InputPhase inputPhase8 = InputPhase.Focused;
                        InputPhase inputPhase9 = InputPhase.UnfocusedEmpty;
                        if (segment.t(inputPhase8, inputPhase9)) {
                            finiteAnimationSpecAz = AnimationSpecKt.ty(67, 0, EasingKt.O(), 2, null);
                        } else {
                            finiteAnimationSpecAz = (segment.t(inputPhase9, inputPhase8) || segment.t(InputPhase.UnfocusedNotEmpty, inputPhase9)) ? AnimationSpecKt.az(83, 67, EasingKt.O()) : AnimationSpecKt.qie(0.0f, 0.0f, null, 7, null);
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer3.Xw();
                        return finiteAnimationSpecAz;
                    }
                };
                TwoWayConverter twoWayConverterXMQ2 = VectorConvertersKt.xMQ(floatCompanionObject);
                InputPhase inputPhase8 = (InputPhase) transitionMUb.xMQ();
                composerKN.eF(1435837472);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1435837472, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)");
                }
                i38 = iArr[inputPhase8.ordinal()];
                if (i38 == 1) {
                    f6 = 1.0f;
                } else {
                    if (i38 != 2) {
                        if (i38 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else if (!z15) {
                        f6 = 1.0f;
                    }
                    f6 = 0.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Float fValueOf2 = Float.valueOf(f6);
                InputPhase inputPhase9 = (InputPhase) r4.Ik();
                composerKN.eF(1435837472);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1435837472, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)");
                }
                i39 = iArr[inputPhase9.ordinal()];
                if (i39 == 1) {
                    f7 = 1.0f;
                } else {
                    if (i39 != 2) {
                        if (i39 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else if (!z15) {
                        f7 = 1.0f;
                    }
                    f7 = 0.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ2 = TransitionKt.J2(r4, fValueOf2, Float.valueOf(f7), textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1.invoke(r4.HI(), composerKN, 0), twoWayConverterXMQ2, "PlaceholderOpacity", composerKN, 196608);
                TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                        return n(segment, composer3, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                        composer3.eF(-1868044898);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1868044898, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:396)");
                        }
                        TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer3.Xw();
                        return tweenSpecTy;
                    }
                };
                TwoWayConverter twoWayConverterXMQ3 = VectorConvertersKt.xMQ(floatCompanionObject);
                InputPhase inputPhase10 = (InputPhase) r4.xMQ();
                composerKN.eF(1128033978);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1128033978, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)");
                }
                i40 = iArr[inputPhase10.ordinal()];
                if (i40 == 1) {
                    f8 = 1.0f;
                } else {
                    if (i40 != 2) {
                        if (i40 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else if (z15) {
                        f8 = 0.0f;
                    }
                    f8 = 1.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Float fValueOf3 = Float.valueOf(f8);
                InputPhase inputPhase11 = (InputPhase) r4.Ik();
                composerKN.eF(1128033978);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1128033978, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)");
                }
                i41 = iArr[inputPhase11.ordinal()];
                if (i41 != 1) {
                    if (i41 != 2) {
                        if (i41 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    } else if (z15) {
                        f3 = 0.0f;
                    }
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ3 = TransitionKt.J2(r4, fValueOf3, Float.valueOf(f3), textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1.invoke(r4.HI(), composerKN, 0), twoWayConverterXMQ3, "PrefixSuffixOpacity", composerKN, 196608);
                TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                        return n(segment, composer3, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                        composer3.eF(1528582156);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1528582156, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:407)");
                        }
                        TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer3.Xw();
                        return tweenSpecTy;
                    }
                };
                inputPhase2 = (InputPhase) r4.Ik();
                composerKN.eF(-107432127);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
                }
                if (iArr[inputPhase2.ordinal()] == 1) {
                    j3 = j2;
                } else {
                    j3 = jKN2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                colorSpaceR = Color.r(j3);
                zP5 = composerKN.p5(colorSpaceR);
                objIF2 = composerKN.iF();
                if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR);
                    composerKN.o(objIF2);
                }
                TwoWayConverter twoWayConverter = (TwoWayConverter) objIF2;
                inputPhase3 = (InputPhase) r4.xMQ();
                composerKN.eF(-107432127);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
                }
                if (iArr[inputPhase3.ordinal()] == 1) {
                    j4 = j2;
                } else {
                    j4 = jKN2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Color colorXMQ = Color.xMQ(j4);
                inputPhase4 = (InputPhase) r4.Ik();
                composerKN.eF(-107432127);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
                }
                if (iArr[inputPhase4.ordinal()] == 1) {
                    j5 = j2;
                } else {
                    j5 = jKN2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ4 = TransitionKt.J2(r4, colorXMQ, Color.xMQ(j5), textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1.invoke(r4.HI(), composerKN, 0), twoWayConverter, "LabelTextStyleColor", composerKN, 196608);
                TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1 textFieldImplKt$TextFieldTransitionScope$labelContentColor$1 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                        return n(segment, composer3, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                        composer3.eF(-543659263);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-543659263, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:419)");
                        }
                        TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer3.Xw();
                        return tweenSpecTy;
                    }
                };
                composerKN.eF(1023351670);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                colorSpaceR2 = Color.r(jJ2);
                zP6 = composerKN.p5(colorSpaceR2);
                objIF3 = composerKN.iF();
                if (zP6 || objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR2);
                    composerKN.o(objIF3);
                }
                TwoWayConverter twoWayConverter2 = (TwoWayConverter) objIF3;
                composerKN.eF(1023351670);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Color colorXMQ2 = Color.xMQ(jJ2);
                composerKN.eF(1023351670);
                if (ComposerKt.v()) {
                    i42 = 0;
                    ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
                } else {
                    i42 = 0;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ5 = TransitionKt.J2(transitionMUb, colorXMQ2, Color.xMQ(jJ2), textFieldImplKt$TextFieldTransitionScope$labelContentColor$1.invoke(transitionMUb.HI(), composerKN, Integer.valueOf(i42)), twoWayConverter2, "LabelContentColor", composerKN, 196608);
                fFloatValue = ((Number) stateJ6.getValue()).floatValue();
                composerKN.eF(-156998101);
                if (function3 == null) {
                    textStyle = bodySmall;
                    composableLambdaNr = null;
                } else {
                    Function2<Composer, Integer, Unit> function31 = new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1236585568, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:139)");
                            }
                            TextStyle textStyleT = TextStyleKt.t(bodyLarge, bodySmall, fFloatValue);
                            boolean z22 = z14;
                            State state2 = stateJ4;
                            if (z22) {
                                textStyleT = TextStyle.t(textStyleT, ((Color) state2.getValue()).WPU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                            }
                            TextFieldImplKt.nr(((Color) stateJ5.getValue()).WPU(), textStyleT, function3, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    textStyle = bodySmall;
                    composableLambdaNr = ComposableLambdaKt.nr(-1236585568, true, function31, composerKN, 54);
                }
                composerKN.Xw();
                final long jKN4 = textFieldColors.KN(z6, z7, zBooleanValue);
                objIF4 = composerKN.iF();
                companion2 = Composer.INSTANCE;
                if (objIF4 == companion2.n()) {
                    objIF4 = SnapshotStateKt.nr(SnapshotStateKt.r(), new Function0<Boolean>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Boolean invoke() {
                            return Boolean.valueOf(((Number) stateJ2.getValue()).floatValue() > 0.0f);
                        }
                    });
                    composerKN.o(objIF4);
                }
                State state2 = (State) objIF4;
                composerKN.eF(-156965270);
                if (function17 == null && text.length() == 0 && rl(state2)) {
                    Function3<Modifier, Composer, Integer, Unit> function32 = new Function3<Modifier, Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(Modifier modifier, Composer composer3, Integer num) {
                            n(modifier, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Modifier modifier, Composer composer3, int i45) {
                            if ((i45 & 6) == 0) {
                                i45 |= composer3.p5(modifier) ? 4 : 2;
                            }
                            if ((i45 & 19) == 18 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-660524084, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:161)");
                            }
                            boolean zP7 = composer3.p5(stateJ2);
                            final State state3 = stateJ2;
                            Object objIF8 = composer3.iF();
                            if (zP7 || objIF8 == Composer.INSTANCE.n()) {
                                objIF8 = new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(GraphicsLayerScope graphicsLayerScope) {
                                        n(graphicsLayerScope);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(GraphicsLayerScope graphicsLayerScope) {
                                        graphicsLayerScope.rl(((Number) state3.getValue()).floatValue());
                                    }
                                };
                                composer3.o(objIF8);
                            }
                            Modifier modifierN = GraphicsLayerModifierKt.n(modifier, (Function1) objIF8);
                            long j6 = jKN4;
                            TextStyle textStyle2 = bodyLarge;
                            Function2 function33 = function17;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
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
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            TextFieldImplKt.nr(j6, textStyle2, function33, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    function20 = function17;
                    composableLambdaNr2 = ComposableLambdaKt.nr(-660524084, true, function32, composerKN, 54);
                } else {
                    function20 = function17;
                    composableLambdaNr2 = null;
                }
                composerKN.Xw();
                final long jXMQ = textFieldColors.xMQ(z6, z7, zBooleanValue);
                objIF5 = composerKN.iF();
                if (objIF5 == companion2.n()) {
                    objIF5 = SnapshotStateKt.nr(SnapshotStateKt.r(), new Function0<Boolean>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final Boolean invoke() {
                            return Boolean.valueOf(((Number) stateJ3.getValue()).floatValue() > 0.0f);
                        }
                    });
                    composerKN.o(objIF5);
                }
                State state3 = (State) objIF5;
                composerKN.eF(-156940524);
                if (function14 == null && t(state3)) {
                    final Function2 function33 = function14;
                    Function2<Composer, Integer, Unit> function34 = new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(274398694, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:178)");
                            }
                            Modifier.Companion companion3 = Modifier.INSTANCE;
                            boolean zP7 = composer3.p5(stateJ3);
                            final State state4 = stateJ3;
                            Object objIF8 = composer3.iF();
                            if (zP7 || objIF8 == Composer.INSTANCE.n()) {
                                objIF8 = new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(GraphicsLayerScope graphicsLayerScope) {
                                        n(graphicsLayerScope);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(GraphicsLayerScope graphicsLayerScope) {
                                        graphicsLayerScope.rl(((Number) state4.getValue()).floatValue());
                                    }
                                };
                                composer3.o(objIF8);
                            }
                            Modifier modifierN = GraphicsLayerModifierKt.n(companion3, (Function1) objIF8);
                            long j6 = jXMQ;
                            TextStyle textStyle2 = bodyLarge;
                            Function2 function35 = function33;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion4.n();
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
                            Updater.O(composerN, measurePolicyUo, companion4.t());
                            Updater.O(composerN, compositionLocalMapIk, companion4.O());
                            Function2 function2Rl = companion4.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion4.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            TextFieldImplKt.nr(j6, textStyle2, function35, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    state = stateJ3;
                    function21 = function33;
                    composableLambdaNr3 = ComposableLambdaKt.nr(274398694, true, function34, composerKN, 54);
                } else {
                    state = stateJ3;
                    function21 = function14;
                    composableLambdaNr3 = null;
                }
                composerKN.Xw();
                final long jMUb = textFieldColors.mUb(z6, z7, zBooleanValue);
                composerKN.eF(-156921964);
                if (function15 == null && t(state3)) {
                    final State state4 = state;
                    final Function2 function35 = function15;
                    function22 = function35;
                    composableLambdaNr4 = ComposableLambdaKt.nr(-1526229403, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1526229403, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:192)");
                            }
                            Modifier.Companion companion3 = Modifier.INSTANCE;
                            boolean zP7 = composer3.p5(state4);
                            final State state5 = state4;
                            Object objIF8 = composer3.iF();
                            if (zP7 || objIF8 == Composer.INSTANCE.n()) {
                                objIF8 = new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(GraphicsLayerScope graphicsLayerScope) {
                                        n(graphicsLayerScope);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(GraphicsLayerScope graphicsLayerScope) {
                                        graphicsLayerScope.rl(((Number) state5.getValue()).floatValue());
                                    }
                                };
                                composer3.o(objIF8);
                            }
                            Modifier modifierN = GraphicsLayerModifierKt.n(companion3, (Function1) objIF8);
                            long j6 = jMUb;
                            TextStyle textStyle2 = bodyLarge;
                            Function2 function36 = function35;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion4.n();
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
                            Updater.O(composerN, measurePolicyUo, companion4.t());
                            Updater.O(composerN, compositionLocalMapIk, companion4.O());
                            Function2 function2Rl = companion4.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion4.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            TextFieldImplKt.nr(j6, textStyle2, function36, composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function22 = function15;
                    composableLambdaNr4 = null;
                }
                composerKN.Xw();
                jUo = textFieldColors.Uo(z6, z7, zBooleanValue);
                composerKN.eF(-156902962);
                if (function12 == null) {
                    composableLambdaNr5 = null;
                    c2 = '6';
                    z16 = true;
                } else {
                    c2 = '6';
                    z16 = true;
                    composableLambdaNr5 = ComposableLambdaKt.nr(-130107406, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-130107406, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:205)");
                            }
                            TextFieldImplKt.O(jUo, function12, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                composableLambda = composableLambdaNr5;
                jTy = textFieldColors.ty(z6, z7, zBooleanValue);
                composerKN.eF(-156893937);
                if (function18 == null) {
                    function23 = function18;
                    composableLambdaNr6 = null;
                } else {
                    function23 = function18;
                    composableLambdaNr6 = ComposableLambdaKt.nr(2079816678, z16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2079816678, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:211)");
                            }
                            TextFieldImplKt.O(jTy, function23, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                Function2 function36 = function23;
                jGh = textFieldColors.gh(z6, z7, zBooleanValue);
                composerKN.eF(-156884470);
                if (function19 == null) {
                    function24 = function19;
                    composableLambdaNr7 = null;
                } else {
                    function24 = function19;
                    composableLambdaNr7 = ComposableLambdaKt.nr(1263707005, z16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1263707005, i45, -1, HFAkacKHsU.DUdjNtSmGlHn);
                            }
                            TextFieldImplKt.nr(jGh, textStyle, function24, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                }
                composerKN.Xw();
                i43 = WhenMappings.$EnumSwitchMapping$0[textFieldType.ordinal()];
                if (i43 == z16) {
                    composer2 = composerKN;
                    composer2.eF(-568105095);
                    z17 = z5;
                    TextFieldKt.t(Modifier.INSTANCE, function2, composableLambdaNr, composableLambdaNr2, composableLambda, composableLambdaNr6, composableLambdaNr3, composableLambdaNr4, z17, fFloatValue, ComposableLambdaKt.nr(1750327932, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$containerWithId$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1750327932, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:229)");
                            }
                            Modifier modifierRl = LayoutIdKt.rl(Modifier.INSTANCE, "Container");
                            Function2 function37 = function10;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), true);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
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
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function37.invoke(composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composableLambdaNr7, paddingValues, composer2, ((i44 >> 3) & 112) | 6 | ((i35 << 21) & 234881024), ((i35 >> 9) & 896) | 6);
                    composer2.Xw();
                    Unit unit = Unit.INSTANCE;
                } else if (i43 != 2) {
                    composerKN.eF(-565271199);
                    composerKN.Xw();
                    Unit unit2 = Unit.INSTANCE;
                    composer2 = composerKN;
                    z17 = z5;
                } else {
                    composerKN.eF(-567018607);
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion2.n()) {
                        objIF6 = SnapshotStateKt__SnapshotStateKt.O(Size.t(Size.INSTANCE.rl()), null, 2, null);
                        composerKN.o(objIF6);
                    }
                    mutableState = (MutableState) objIF6;
                    ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(157291737, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i45) {
                            if ((i45 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(157291737, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:255)");
                            }
                            Modifier modifierQie = OutlinedTextFieldKt.qie(LayoutIdKt.rl(Modifier.INSTANCE, "Container"), new MutablePropertyReference0Impl(mutableState) { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1.1
                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                public Object get() {
                                    return ((MutableState) this.receiver).getValue();
                                }

                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                public void set(Object obj) {
                                    ((MutableState) this.receiver).setValue(obj);
                                }
                            }, paddingValues);
                            Function2 function37 = function10;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), true);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierQie);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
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
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function37.invoke(composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                    Modifier.Companion companion3 = Modifier.INSTANCE;
                    zRl = composerKN.rl(fFloatValue);
                    objIF7 = composerKN.iF();
                    if (zRl || objIF7 == companion2.n()) {
                        objIF7 = new Function1<Size, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Size size) {
                                n(size.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j6) {
                                float fGh = Size.gh(j6) * fFloatValue;
                                float fXMQ = Size.xMQ(j6) * fFloatValue;
                                if (Size.gh(((Size) mutableState.getValue()).getPackedValue()) == fGh && Size.xMQ(((Size) mutableState.getValue()).getPackedValue()) == fXMQ) {
                                    return;
                                }
                                mutableState.setValue(Size.t(androidx.compose.ui.geometry.SizeKt.n(fGh, fXMQ)));
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    z17 = z5;
                    OutlinedTextFieldKt.t(companion3, function2, composableLambdaNr2, composableLambdaNr, composableLambda, composableLambdaNr6, composableLambdaNr3, composableLambdaNr4, z17, fFloatValue, (Function1) objIF7, composableLambdaNr8, composableLambdaNr7, paddingValues, composerKN, ((i44 >> 3) & 112) | 6 | ((i35 << 21) & 234881024), ((i35 >> 6) & 7168) | 48);
                    composer2 = composerKN;
                    composer2.Xw();
                    Unit unit3 = Unit.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function25 = function20;
                function26 = function21;
                function27 = function12;
                function28 = function24;
                z18 = z17;
                function29 = function36;
                z19 = z7;
                z20 = z6;
                function30 = function22;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        TextFieldImplKt.n(textFieldType, str, function2, visualTransformation, function3, function25, function27, function29, function26, function30, function28, z18, z20, z19, interactionSource, paddingValues, textFieldColors, function10, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i44 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        if ((i5 & 8) != 0) {
            i44 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.p5(visualTransformation)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i44 |= i9;
        }
        if ((i5 & 16) != 0) {
            i44 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(function3)) {
                i10 = 16384;
            } else {
                i10 = 8192;
            }
            i44 |= i10;
        }
        i11 = i5 & 32;
        if (i11 != 0) {
            i44 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.E2(function4)) {
                i12 = 131072;
            } else {
                i12 = 65536;
            }
            i44 |= i12;
        }
        i13 = i5 & 64;
        if (i13 != 0) {
            i44 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.E2(function5)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i44 |= i14;
        }
        i15 = i5 & 128;
        if (i15 != 0) {
            i44 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.E2(function6)) {
                i16 = 8388608;
            } else {
                i16 = 4194304;
            }
            i44 |= i16;
        }
        i17 = i5 & 256;
        if (i17 != 0) {
            i44 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (composerKN.E2(function7)) {
                i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i18 = 33554432;
            }
            i44 |= i18;
        }
        i19 = i5 & 512;
        if (i19 != 0) {
            i44 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
            if (composerKN.E2(function8)) {
                i20 = 536870912;
            } else {
                i20 = 268435456;
            }
            i44 |= i20;
        }
        i21 = i5 & 1024;
        if (i21 != 0) {
            i22 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i22 = i3 | (composerKN.E2(function9) ? 4 : i7);
        } else {
            i22 = i3;
        }
        i23 = i5 & 2048;
        if (i23 != 0) {
            i22 |= 48;
        } else if ((i3 & 48) != 0) {
            i22 |= composerKN.n(z2) ? 32 : 16;
        }
        i24 = i22;
        i25 = i5 & 4096;
        if (i25 != 0) {
            i27 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else {
            i26 = i24;
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                if (composerKN.n(z3)) {
                    i28 = 256;
                } else {
                    i28 = 128;
                }
                i26 |= i28;
            }
            i27 = i26;
        }
        i29 = i5 & 8192;
        if (i29 != 0) {
            i27 |= 3072;
        } else if ((i3 & 3072) != 0) {
            if (composerKN.n(z4)) {
                i30 = 2048;
            } else {
                i30 = 1024;
            }
            i27 |= i30;
        }
        if ((i5 & 16384) != 0) {
            i27 |= 24576;
        } else if ((i3 & 24576) == 0) {
            if (composerKN.p5(interactionSource)) {
                i31 = 16384;
            } else {
                i31 = 8192;
            }
            i27 |= i31;
        }
        if ((32768 & i5) != 0) {
            i27 |= 196608;
        } else if ((i3 & 196608) == 0) {
            if (composerKN.p5(paddingValues)) {
                i32 = 131072;
            } else {
                i32 = 65536;
            }
            i27 |= i32;
        }
        if ((i5 & 65536) != 0) {
            i27 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.p5(textFieldColors)) {
                i33 = 1048576;
            } else {
                i33 = 524288;
            }
            i27 |= i33;
        }
        if ((i5 & 131072) != 0) {
            i27 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            if (composerKN.E2(function10)) {
                i34 = 8388608;
            } else {
                i34 = 4194304;
            }
            i27 |= i34;
        }
        if ((306783379 & i44) != 306783378) {
            if (i11 != 0) {
                function11 = null;
            } else {
                function11 = function4;
            }
            if (i13 != 0) {
                function12 = null;
            } else {
                function12 = function5;
            }
            if (i15 != 0) {
                function13 = null;
            } else {
                function13 = function6;
            }
            if (i17 != 0) {
                function14 = null;
            } else {
                function14 = function7;
            }
            if (i19 != 0) {
                function15 = null;
            } else {
                function15 = function8;
            }
            if (i21 != 0) {
                function16 = null;
            } else {
                function16 = function9;
            }
            function17 = function11;
            if (i23 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (i25 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (i29 != 0) {
                z7 = false;
            } else {
                z7 = z4;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1514469103, i44, i27, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:96)");
            }
            if ((i44 & 112) == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z22 = z9;
            if ((i44 & 7168) == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z22 | z10;
            objIF = composerKN.iF();
            if (z11) {
                objIF = visualTransformation.n(new AnnotatedString(str, null, null, 6, null));
                composerKN.o(objIF);
            } else {
                objIF = visualTransformation.n(new AnnotatedString(str, null, null, 6, null));
                composerKN.o(objIF);
            }
            text = ((TransformedText) objIF).getText().getText();
            zBooleanValue = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, (i27 >> 12) & 14).getValue()).booleanValue();
            if (zBooleanValue) {
                inputPhase = InputPhase.Focused;
            } else if (text.length() == 0) {
                inputPhase = InputPhase.UnfocusedEmpty;
            } else {
                inputPhase = InputPhase.UnfocusedNotEmpty;
            }
            InputPhase inputPhase12 = inputPhase;
            jJ2 = textFieldColors.J2(z6, z7, zBooleanValue);
            i35 = i27;
            Typography typographyT2 = MaterialTheme.f29946n.t(composerKN, 6);
            bodyLarge = typographyT2.getBodyLarge();
            bodySmall = typographyT2.getBodySmall();
            long jKN5 = bodyLarge.KN();
            companion = Color.INSTANCE;
            function18 = function13;
            function19 = function16;
            if (Color.HI(jKN5, companion.Uo())) {
            }
            jKN = bodySmall.KN();
            if (z12) {
                jKN = jJ2;
            }
            jKN2 = bodyLarge.KN();
            if (z12) {
                jKN2 = jJ2;
            }
            if (function3 != null) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z12;
            z15 = z13;
            j2 = jKN;
            Transition transitionMUb2 = TransitionKt.mUb(inputPhase12, "TextFieldInputState", composerKN, 48, 0);
            TextFieldImplKt$TextFieldTransitionScope$labelProgress$1 textFieldImplKt$TextFieldTransitionScope$labelProgress$2 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelProgress$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(1276209157);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1276209157, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:354)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            FloatCompanionObject floatCompanionObject2 = FloatCompanionObject.INSTANCE;
            TwoWayConverter twoWayConverterXMQ4 = VectorConvertersKt.xMQ(floatCompanionObject2);
            InputPhase inputPhase13 = (InputPhase) transitionMUb2.xMQ();
            composerKN.eF(-2036730335);
            if (ComposerKt.v()) {
                ComposerKt.p5(-2036730335, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)");
            }
            iArr = WhenMappings.$EnumSwitchMapping$1;
            i36 = iArr[inputPhase13.ordinal()];
            f3 = 1.0f;
            if (i36 == 1) {
                f4 = 1.0f;
            } else if (i36 != i7) {
                if (i36 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                f4 = 1.0f;
            } else {
                f4 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf4 = Float.valueOf(f4);
            InputPhase inputPhase14 = (InputPhase) transitionMUb2.Ik();
            composerKN.eF(-2036730335);
            if (ComposerKt.v()) {
                ComposerKt.p5(-2036730335, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)");
            }
            i37 = iArr[inputPhase14.ordinal()];
            if (i37 == 1) {
                f5 = 1.0f;
            } else if (i37 != 2) {
                if (i37 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            State stateJ7 = TransitionKt.J2(transitionMUb2, fValueOf4, Float.valueOf(f5), textFieldImplKt$TextFieldTransitionScope$labelProgress$2.invoke(transitionMUb2.HI(), composerKN, 0), twoWayConverterXMQ4, "LabelProgress", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    FiniteAnimationSpec finiteAnimationSpecAz;
                    composer3.eF(-1154662212);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1154662212, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:367)");
                    }
                    InputPhase inputPhase15 = InputPhase.Focused;
                    InputPhase inputPhase16 = InputPhase.UnfocusedEmpty;
                    if (segment.t(inputPhase15, inputPhase16)) {
                        finiteAnimationSpecAz = AnimationSpecKt.ty(67, 0, EasingKt.O(), 2, null);
                    } else {
                        finiteAnimationSpecAz = (segment.t(inputPhase16, inputPhase15) || segment.t(InputPhase.UnfocusedNotEmpty, inputPhase16)) ? AnimationSpecKt.az(83, 67, EasingKt.O()) : AnimationSpecKt.qie(0.0f, 0.0f, null, 7, null);
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return finiteAnimationSpecAz;
                }
            };
            TwoWayConverter twoWayConverterXMQ5 = VectorConvertersKt.xMQ(floatCompanionObject2);
            InputPhase inputPhase15 = (InputPhase) transitionMUb2.xMQ();
            composerKN.eF(1435837472);
            if (ComposerKt.v()) {
                ComposerKt.p5(1435837472, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)");
            }
            i38 = iArr[inputPhase15.ordinal()];
            if (i38 == 1) {
                f6 = 1.0f;
            } else {
                if (i38 != 2) {
                    if (i38 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (!z15) {
                    f6 = 1.0f;
                }
                f6 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf5 = Float.valueOf(f6);
            InputPhase inputPhase16 = (InputPhase) r4.Ik();
            composerKN.eF(1435837472);
            if (ComposerKt.v()) {
                ComposerKt.p5(1435837472, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)");
            }
            i39 = iArr[inputPhase16.ordinal()];
            if (i39 == 1) {
                f7 = 1.0f;
            } else {
                if (i39 != 2) {
                    if (i39 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (!z15) {
                    f7 = 1.0f;
                }
                f7 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ2 = TransitionKt.J2(r4, fValueOf5, Float.valueOf(f7), textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2.invoke(r4.HI(), composerKN, 0), twoWayConverterXMQ5, "PlaceholderOpacity", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(-1868044898);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1868044898, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:396)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            TwoWayConverter twoWayConverterXMQ6 = VectorConvertersKt.xMQ(floatCompanionObject2);
            InputPhase inputPhase17 = (InputPhase) r4.xMQ();
            composerKN.eF(1128033978);
            if (ComposerKt.v()) {
                ComposerKt.p5(1128033978, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)");
            }
            i40 = iArr[inputPhase17.ordinal()];
            if (i40 == 1) {
                f8 = 1.0f;
            } else {
                if (i40 != 2) {
                    if (i40 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (z15) {
                    f8 = 0.0f;
                }
                f8 = 1.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf6 = Float.valueOf(f8);
            InputPhase inputPhase18 = (InputPhase) r4.Ik();
            composerKN.eF(1128033978);
            if (ComposerKt.v()) {
                ComposerKt.p5(1128033978, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)");
            }
            i41 = iArr[inputPhase18.ordinal()];
            if (i41 != 1) {
                if (i41 != 2) {
                    if (i41 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (z15) {
                    f3 = 0.0f;
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ3 = TransitionKt.J2(r4, fValueOf6, Float.valueOf(f3), textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2.invoke(r4.HI(), composerKN, 0), twoWayConverterXMQ6, "PrefixSuffixOpacity", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(1528582156);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1528582156, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:407)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            inputPhase2 = (InputPhase) r4.Ik();
            composerKN.eF(-107432127);
            if (ComposerKt.v()) {
                ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
            }
            if (iArr[inputPhase2.ordinal()] == 1) {
                j3 = j2;
            } else {
                j3 = jKN2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            colorSpaceR = Color.r(j3);
            zP5 = composerKN.p5(colorSpaceR);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR);
                composerKN.o(objIF2);
            } else {
                objIF2 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR);
                composerKN.o(objIF2);
            }
            TwoWayConverter twoWayConverter3 = (TwoWayConverter) objIF2;
            inputPhase3 = (InputPhase) r4.xMQ();
            composerKN.eF(-107432127);
            if (ComposerKt.v()) {
                ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
            }
            if (iArr[inputPhase3.ordinal()] == 1) {
                j4 = j2;
            } else {
                j4 = jKN2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Color colorXMQ3 = Color.xMQ(j4);
            inputPhase4 = (InputPhase) r4.Ik();
            composerKN.eF(-107432127);
            if (ComposerKt.v()) {
                ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
            }
            if (iArr[inputPhase4.ordinal()] == 1) {
                j5 = j2;
            } else {
                j5 = jKN2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ4 = TransitionKt.J2(r4, colorXMQ3, Color.xMQ(j5), textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2.invoke(r4.HI(), composerKN, 0), twoWayConverter3, "LabelTextStyleColor", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1 textFieldImplKt$TextFieldTransitionScope$labelContentColor$2 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(-543659263);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-543659263, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:419)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            composerKN.eF(1023351670);
            if (ComposerKt.v()) {
                ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            colorSpaceR2 = Color.r(jJ2);
            zP6 = composerKN.p5(colorSpaceR2);
            objIF3 = composerKN.iF();
            if (zP6) {
                objIF3 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR2);
                composerKN.o(objIF3);
            } else {
                objIF3 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR2);
                composerKN.o(objIF3);
            }
            TwoWayConverter twoWayConverter4 = (TwoWayConverter) objIF3;
            composerKN.eF(1023351670);
            if (ComposerKt.v()) {
                ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Color colorXMQ4 = Color.xMQ(jJ2);
            composerKN.eF(1023351670);
            if (ComposerKt.v()) {
                i42 = 0;
                ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
            } else {
                i42 = 0;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ5 = TransitionKt.J2(transitionMUb2, colorXMQ4, Color.xMQ(jJ2), textFieldImplKt$TextFieldTransitionScope$labelContentColor$2.invoke(transitionMUb2.HI(), composerKN, Integer.valueOf(i42)), twoWayConverter4, "LabelContentColor", composerKN, 196608);
            fFloatValue = ((Number) stateJ7.getValue()).floatValue();
            composerKN.eF(-156998101);
            if (function3 == null) {
                textStyle = bodySmall;
                composableLambdaNr = null;
            } else {
                Function2<Composer, Integer, Unit> function37 = new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1236585568, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:139)");
                        }
                        TextStyle textStyleT = TextStyleKt.t(bodyLarge, bodySmall, fFloatValue);
                        boolean z23 = z14;
                        State state5 = stateJ4;
                        if (z23) {
                            textStyleT = TextStyle.t(textStyleT, ((Color) state5.getValue()).WPU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                        }
                        TextFieldImplKt.nr(((Color) stateJ5.getValue()).WPU(), textStyleT, function3, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                textStyle = bodySmall;
                composableLambdaNr = ComposableLambdaKt.nr(-1236585568, true, function37, composerKN, 54);
            }
            composerKN.Xw();
            final long jKN6 = textFieldColors.KN(z6, z7, zBooleanValue);
            objIF4 = composerKN.iF();
            companion2 = Composer.INSTANCE;
            if (objIF4 == companion2.n()) {
                objIF4 = SnapshotStateKt.nr(SnapshotStateKt.r(), new Function0<Boolean>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Boolean invoke() {
                        return Boolean.valueOf(((Number) stateJ2.getValue()).floatValue() > 0.0f);
                    }
                });
                composerKN.o(objIF4);
            }
            State state5 = (State) objIF4;
            composerKN.eF(-156965270);
            if (function17 == null) {
                function20 = function17;
                composableLambdaNr2 = null;
            } else {
                function20 = function17;
                composableLambdaNr2 = null;
            }
            composerKN.Xw();
            final long jXMQ2 = textFieldColors.xMQ(z6, z7, zBooleanValue);
            objIF5 = composerKN.iF();
            if (objIF5 == companion2.n()) {
                objIF5 = SnapshotStateKt.nr(SnapshotStateKt.r(), new Function0<Boolean>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Boolean invoke() {
                        return Boolean.valueOf(((Number) stateJ3.getValue()).floatValue() > 0.0f);
                    }
                });
                composerKN.o(objIF5);
            }
            State state6 = (State) objIF5;
            composerKN.eF(-156940524);
            if (function14 == null) {
                state = stateJ3;
                function21 = function14;
                composableLambdaNr3 = null;
            } else {
                state = stateJ3;
                function21 = function14;
                composableLambdaNr3 = null;
            }
            composerKN.Xw();
            final long jMUb2 = textFieldColors.mUb(z6, z7, zBooleanValue);
            composerKN.eF(-156921964);
            if (function15 == null) {
                function22 = function15;
                composableLambdaNr4 = null;
            } else {
                function22 = function15;
                composableLambdaNr4 = null;
            }
            composerKN.Xw();
            jUo = textFieldColors.Uo(z6, z7, zBooleanValue);
            composerKN.eF(-156902962);
            if (function12 == null) {
                composableLambdaNr5 = null;
                c2 = '6';
                z16 = true;
            } else {
                c2 = '6';
                z16 = true;
                composableLambdaNr5 = ComposableLambdaKt.nr(-130107406, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-130107406, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:205)");
                        }
                        TextFieldImplKt.O(jUo, function12, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            composableLambda = composableLambdaNr5;
            jTy = textFieldColors.ty(z6, z7, zBooleanValue);
            composerKN.eF(-156893937);
            if (function18 == null) {
                function23 = function18;
                composableLambdaNr6 = null;
            } else {
                function23 = function18;
                composableLambdaNr6 = ComposableLambdaKt.nr(2079816678, z16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2079816678, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:211)");
                        }
                        TextFieldImplKt.O(jTy, function23, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            Function2 function38 = function23;
            jGh = textFieldColors.gh(z6, z7, zBooleanValue);
            composerKN.eF(-156884470);
            if (function19 == null) {
                function24 = function19;
                composableLambdaNr7 = null;
            } else {
                function24 = function19;
                composableLambdaNr7 = ComposableLambdaKt.nr(1263707005, z16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1263707005, i45, -1, HFAkacKHsU.DUdjNtSmGlHn);
                        }
                        TextFieldImplKt.nr(jGh, textStyle, function24, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            i43 = WhenMappings.$EnumSwitchMapping$0[textFieldType.ordinal()];
            if (i43 == z16) {
                composer2 = composerKN;
                composer2.eF(-568105095);
                z17 = z5;
                TextFieldKt.t(Modifier.INSTANCE, function2, composableLambdaNr, composableLambdaNr2, composableLambda, composableLambdaNr6, composableLambdaNr3, composableLambdaNr4, z17, fFloatValue, ComposableLambdaKt.nr(1750327932, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$containerWithId$1
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1750327932, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:229)");
                        }
                        Modifier modifierRl = LayoutIdKt.rl(Modifier.INSTANCE, "Container");
                        Function2 function39 = function10;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), true);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierRl);
                        ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion4.n();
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
                        Updater.O(composerN, measurePolicyUo, companion4.t());
                        Updater.O(composerN, compositionLocalMapIk, companion4.O());
                        Function2 function2Rl = companion4.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion4.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        function39.invoke(composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer2, 54), composableLambdaNr7, paddingValues, composer2, ((i44 >> 3) & 112) | 6 | ((i35 << 21) & 234881024), ((i35 >> 9) & 896) | 6);
                composer2.Xw();
                Unit unit4 = Unit.INSTANCE;
            } else if (i43 != 2) {
                composerKN.eF(-565271199);
                composerKN.Xw();
                Unit unit5 = Unit.INSTANCE;
                composer2 = composerKN;
                z17 = z5;
            } else {
                composerKN.eF(-567018607);
                objIF6 = composerKN.iF();
                if (objIF6 == companion2.n()) {
                    objIF6 = SnapshotStateKt__SnapshotStateKt.O(Size.t(Size.INSTANCE.rl()), null, 2, null);
                    composerKN.o(objIF6);
                }
                mutableState = (MutableState) objIF6;
                ComposableLambda composableLambdaNr9 = ComposableLambdaKt.nr(157291737, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(157291737, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:255)");
                        }
                        Modifier modifierQie = OutlinedTextFieldKt.qie(LayoutIdKt.rl(Modifier.INSTANCE, "Container"), new MutablePropertyReference0Impl(mutableState) { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1.1
                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                            public Object get() {
                                return ((MutableState) this.receiver).getValue();
                            }

                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                            public void set(Object obj) {
                                ((MutableState) this.receiver).setValue(obj);
                            }
                        }, paddingValues);
                        Function2 function39 = function10;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), true);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierQie);
                        ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion4.n();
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
                        Updater.O(composerN, measurePolicyUo, companion4.t());
                        Updater.O(composerN, compositionLocalMapIk, companion4.O());
                        Function2 function2Rl = companion4.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion4.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        function39.invoke(composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
                Modifier.Companion companion4 = Modifier.INSTANCE;
                zRl = composerKN.rl(fFloatValue);
                objIF7 = composerKN.iF();
                if (zRl) {
                    objIF7 = new Function1<Size, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Size size) {
                            n(size.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j6) {
                            float fGh = Size.gh(j6) * fFloatValue;
                            float fXMQ = Size.xMQ(j6) * fFloatValue;
                            if (Size.gh(((Size) mutableState.getValue()).getPackedValue()) == fGh && Size.xMQ(((Size) mutableState.getValue()).getPackedValue()) == fXMQ) {
                                return;
                            }
                            mutableState.setValue(Size.t(androidx.compose.ui.geometry.SizeKt.n(fGh, fXMQ)));
                        }
                    };
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new Function1<Size, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Size size) {
                            n(size.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j6) {
                            float fGh = Size.gh(j6) * fFloatValue;
                            float fXMQ = Size.xMQ(j6) * fFloatValue;
                            if (Size.gh(((Size) mutableState.getValue()).getPackedValue()) == fGh && Size.xMQ(((Size) mutableState.getValue()).getPackedValue()) == fXMQ) {
                                return;
                            }
                            mutableState.setValue(Size.t(androidx.compose.ui.geometry.SizeKt.n(fGh, fXMQ)));
                        }
                    };
                    composerKN.o(objIF7);
                }
                z17 = z5;
                OutlinedTextFieldKt.t(companion4, function2, composableLambdaNr2, composableLambdaNr, composableLambda, composableLambdaNr6, composableLambdaNr3, composableLambdaNr4, z17, fFloatValue, (Function1) objIF7, composableLambdaNr9, composableLambdaNr7, paddingValues, composerKN, ((i44 >> 3) & 112) | 6 | ((i35 << 21) & 234881024), ((i35 >> 6) & 7168) | 48);
                composer2 = composerKN;
                composer2.Xw();
                Unit unit6 = Unit.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function25 = function20;
            function26 = function21;
            function27 = function12;
            function28 = function24;
            z18 = z17;
            function29 = function38;
            z19 = z7;
            z20 = z6;
            function30 = function22;
        } else {
            if (i11 != 0) {
                function11 = null;
            } else {
                function11 = function4;
            }
            if (i13 != 0) {
                function12 = null;
            } else {
                function12 = function5;
            }
            if (i15 != 0) {
                function13 = null;
            } else {
                function13 = function6;
            }
            if (i17 != 0) {
                function14 = null;
            } else {
                function14 = function7;
            }
            if (i19 != 0) {
                function15 = null;
            } else {
                function15 = function8;
            }
            if (i21 != 0) {
                function16 = null;
            } else {
                function16 = function9;
            }
            function17 = function11;
            if (i23 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (i25 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (i29 != 0) {
                z7 = false;
            } else {
                z7 = z4;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1514469103, i44, i27, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:96)");
            }
            if ((i44 & 112) == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z23 = z9;
            if ((i44 & 7168) == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z23 | z10;
            objIF = composerKN.iF();
            if (z11) {
                objIF = visualTransformation.n(new AnnotatedString(str, null, null, 6, null));
                composerKN.o(objIF);
            } else {
                objIF = visualTransformation.n(new AnnotatedString(str, null, null, 6, null));
                composerKN.o(objIF);
            }
            text = ((TransformedText) objIF).getText().getText();
            zBooleanValue = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, (i27 >> 12) & 14).getValue()).booleanValue();
            if (zBooleanValue) {
                inputPhase = InputPhase.Focused;
            } else if (text.length() == 0) {
                inputPhase = InputPhase.UnfocusedEmpty;
            } else {
                inputPhase = InputPhase.UnfocusedNotEmpty;
            }
            InputPhase inputPhase19 = inputPhase;
            jJ2 = textFieldColors.J2(z6, z7, zBooleanValue);
            i35 = i27;
            Typography typographyT3 = MaterialTheme.f29946n.t(composerKN, 6);
            bodyLarge = typographyT3.getBodyLarge();
            bodySmall = typographyT3.getBodySmall();
            long jKN7 = bodyLarge.KN();
            companion = Color.INSTANCE;
            function18 = function13;
            function19 = function16;
            if (Color.HI(jKN7, companion.Uo())) {
            }
            jKN = bodySmall.KN();
            if (z12) {
                jKN = jJ2;
            }
            jKN2 = bodyLarge.KN();
            if (z12) {
                jKN2 = jJ2;
            }
            if (function3 != null) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z12;
            z15 = z13;
            j2 = jKN;
            Transition transitionMUb3 = TransitionKt.mUb(inputPhase19, "TextFieldInputState", composerKN, 48, 0);
            TextFieldImplKt$TextFieldTransitionScope$labelProgress$1 textFieldImplKt$TextFieldTransitionScope$labelProgress$3 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelProgress$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(1276209157);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1276209157, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:354)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            FloatCompanionObject floatCompanionObject3 = FloatCompanionObject.INSTANCE;
            TwoWayConverter twoWayConverterXMQ7 = VectorConvertersKt.xMQ(floatCompanionObject3);
            InputPhase inputPhase110 = (InputPhase) transitionMUb3.xMQ();
            composerKN.eF(-2036730335);
            if (ComposerKt.v()) {
                ComposerKt.p5(-2036730335, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)");
            }
            iArr = WhenMappings.$EnumSwitchMapping$1;
            i36 = iArr[inputPhase110.ordinal()];
            f3 = 1.0f;
            if (i36 == 1) {
                f4 = 1.0f;
            } else if (i36 != i7) {
                if (i36 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                f4 = 1.0f;
            } else {
                f4 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf7 = Float.valueOf(f4);
            InputPhase inputPhase111 = (InputPhase) transitionMUb3.Ik();
            composerKN.eF(-2036730335);
            if (ComposerKt.v()) {
                ComposerKt.p5(-2036730335, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)");
            }
            i37 = iArr[inputPhase111.ordinal()];
            if (i37 == 1) {
                f5 = 1.0f;
            } else if (i37 != 2) {
                if (i37 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            State stateJ8 = TransitionKt.J2(transitionMUb3, fValueOf7, Float.valueOf(f5), textFieldImplKt$TextFieldTransitionScope$labelProgress$3.invoke(transitionMUb3.HI(), composerKN, 0), twoWayConverterXMQ7, "LabelProgress", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1 textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$3 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    FiniteAnimationSpec finiteAnimationSpecAz;
                    composer3.eF(-1154662212);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1154662212, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:367)");
                    }
                    InputPhase inputPhase112 = InputPhase.Focused;
                    InputPhase inputPhase113 = InputPhase.UnfocusedEmpty;
                    if (segment.t(inputPhase112, inputPhase113)) {
                        finiteAnimationSpecAz = AnimationSpecKt.ty(67, 0, EasingKt.O(), 2, null);
                    } else {
                        finiteAnimationSpecAz = (segment.t(inputPhase113, inputPhase112) || segment.t(InputPhase.UnfocusedNotEmpty, inputPhase113)) ? AnimationSpecKt.az(83, 67, EasingKt.O()) : AnimationSpecKt.qie(0.0f, 0.0f, null, 7, null);
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return finiteAnimationSpecAz;
                }
            };
            TwoWayConverter twoWayConverterXMQ8 = VectorConvertersKt.xMQ(floatCompanionObject3);
            InputPhase inputPhase112 = (InputPhase) transitionMUb3.xMQ();
            composerKN.eF(1435837472);
            if (ComposerKt.v()) {
                ComposerKt.p5(1435837472, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)");
            }
            i38 = iArr[inputPhase112.ordinal()];
            if (i38 == 1) {
                f6 = 1.0f;
            } else {
                if (i38 != 2) {
                    if (i38 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (!z15) {
                    f6 = 1.0f;
                }
                f6 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf8 = Float.valueOf(f6);
            InputPhase inputPhase113 = (InputPhase) r4.Ik();
            composerKN.eF(1435837472);
            if (ComposerKt.v()) {
                ComposerKt.p5(1435837472, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)");
            }
            i39 = iArr[inputPhase113.ordinal()];
            if (i39 == 1) {
                f7 = 1.0f;
            } else {
                if (i39 != 2) {
                    if (i39 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (!z15) {
                    f7 = 1.0f;
                }
                f7 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ2 = TransitionKt.J2(r4, fValueOf8, Float.valueOf(f7), textFieldImplKt$TextFieldTransitionScope$placeholderOpacity$3.invoke(r4.HI(), composerKN, 0), twoWayConverterXMQ8, "PlaceholderOpacity", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1 textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$3 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(-1868044898);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1868044898, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:396)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            TwoWayConverter twoWayConverterXMQ9 = VectorConvertersKt.xMQ(floatCompanionObject3);
            InputPhase inputPhase114 = (InputPhase) r4.xMQ();
            composerKN.eF(1128033978);
            if (ComposerKt.v()) {
                ComposerKt.p5(1128033978, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)");
            }
            i40 = iArr[inputPhase114.ordinal()];
            if (i40 == 1) {
                f8 = 1.0f;
            } else {
                if (i40 != 2) {
                    if (i40 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (z15) {
                    f8 = 0.0f;
                }
                f8 = 1.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf9 = Float.valueOf(f8);
            InputPhase inputPhase115 = (InputPhase) r4.Ik();
            composerKN.eF(1128033978);
            if (ComposerKt.v()) {
                ComposerKt.p5(1128033978, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)");
            }
            i41 = iArr[inputPhase115.ordinal()];
            if (i41 != 1) {
                if (i41 != 2) {
                    if (i41 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (z15) {
                    f3 = 0.0f;
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ3 = TransitionKt.J2(r4, fValueOf9, Float.valueOf(f3), textFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$3.invoke(r4.HI(), composerKN, 0), twoWayConverterXMQ9, "PrefixSuffixOpacity", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1 textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$3 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(1528582156);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1528582156, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:407)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            inputPhase2 = (InputPhase) r4.Ik();
            composerKN.eF(-107432127);
            if (ComposerKt.v()) {
                ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
            }
            if (iArr[inputPhase2.ordinal()] == 1) {
                j3 = j2;
            } else {
                j3 = jKN2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            colorSpaceR = Color.r(j3);
            zP5 = composerKN.p5(colorSpaceR);
            objIF2 = composerKN.iF();
            if (zP5) {
                objIF2 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR);
                composerKN.o(objIF2);
            } else {
                objIF2 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR);
                composerKN.o(objIF2);
            }
            TwoWayConverter twoWayConverter5 = (TwoWayConverter) objIF2;
            inputPhase3 = (InputPhase) r4.xMQ();
            composerKN.eF(-107432127);
            if (ComposerKt.v()) {
                ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
            }
            if (iArr[inputPhase3.ordinal()] == 1) {
                j4 = j2;
            } else {
                j4 = jKN2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Color colorXMQ5 = Color.xMQ(j4);
            inputPhase4 = (InputPhase) r4.Ik();
            composerKN.eF(-107432127);
            if (ComposerKt.v()) {
                ComposerKt.p5(-107432127, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)");
            }
            if (iArr[inputPhase4.ordinal()] == 1) {
                j5 = j2;
            } else {
                j5 = jKN2;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ4 = TransitionKt.J2(r4, colorXMQ5, Color.xMQ(j5), textFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$3.invoke(r4.HI(), composerKN, 0), twoWayConverter5, "LabelTextStyleColor", composerKN, 196608);
            TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1 textFieldImplKt$TextFieldTransitionScope$labelContentColor$3 = new Function3<Transition.Segment<InputPhase>, Composer, Integer, FiniteAnimationSpec<Color>>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Color> invoke(Transition.Segment<InputPhase> segment, Composer composer3, Integer num) {
                    return n(segment, composer3, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer3, int i45) {
                    composer3.eF(-543659263);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-543659263, i45, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:419)");
                    }
                    TweenSpec tweenSpecTy = AnimationSpecKt.ty(150, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer3.Xw();
                    return tweenSpecTy;
                }
            };
            composerKN.eF(1023351670);
            if (ComposerKt.v()) {
                ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            colorSpaceR2 = Color.r(jJ2);
            zP6 = composerKN.p5(colorSpaceR2);
            objIF3 = composerKN.iF();
            if (zP6) {
                objIF3 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR2);
                composerKN.o(objIF3);
            } else {
                objIF3 = (TwoWayConverter) ColorVectorConverterKt.n(companion).invoke(colorSpaceR2);
                composerKN.o(objIF3);
            }
            TwoWayConverter twoWayConverter6 = (TwoWayConverter) objIF3;
            composerKN.eF(1023351670);
            if (ComposerKt.v()) {
                ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Color colorXMQ6 = Color.xMQ(jJ2);
            composerKN.eF(1023351670);
            if (ComposerKt.v()) {
                i42 = 0;
                ComposerKt.p5(1023351670, 0, -1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)");
            } else {
                i42 = 0;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ5 = TransitionKt.J2(transitionMUb3, colorXMQ6, Color.xMQ(jJ2), textFieldImplKt$TextFieldTransitionScope$labelContentColor$3.invoke(transitionMUb3.HI(), composerKN, Integer.valueOf(i42)), twoWayConverter6, "LabelContentColor", composerKN, 196608);
            fFloatValue = ((Number) stateJ8.getValue()).floatValue();
            composerKN.eF(-156998101);
            if (function3 == null) {
                textStyle = bodySmall;
                composableLambdaNr = null;
            } else {
                Function2<Composer, Integer, Unit> function39 = new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1236585568, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:139)");
                        }
                        TextStyle textStyleT = TextStyleKt.t(bodyLarge, bodySmall, fFloatValue);
                        boolean z24 = z14;
                        State state7 = stateJ4;
                        if (z24) {
                            textStyleT = TextStyle.t(textStyleT, ((Color) state7.getValue()).WPU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                        }
                        TextFieldImplKt.nr(((Color) stateJ5.getValue()).WPU(), textStyleT, function3, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                textStyle = bodySmall;
                composableLambdaNr = ComposableLambdaKt.nr(-1236585568, true, function39, composerKN, 54);
            }
            composerKN.Xw();
            final long jKN8 = textFieldColors.KN(z6, z7, zBooleanValue);
            objIF4 = composerKN.iF();
            companion2 = Composer.INSTANCE;
            if (objIF4 == companion2.n()) {
                objIF4 = SnapshotStateKt.nr(SnapshotStateKt.r(), new Function0<Boolean>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Boolean invoke() {
                        return Boolean.valueOf(((Number) stateJ2.getValue()).floatValue() > 0.0f);
                    }
                });
                composerKN.o(objIF4);
            }
            State state7 = (State) objIF4;
            composerKN.eF(-156965270);
            if (function17 == null) {
                function20 = function17;
                composableLambdaNr2 = null;
            } else {
                function20 = function17;
                composableLambdaNr2 = null;
            }
            composerKN.Xw();
            final long jXMQ3 = textFieldColors.xMQ(z6, z7, zBooleanValue);
            objIF5 = composerKN.iF();
            if (objIF5 == companion2.n()) {
                objIF5 = SnapshotStateKt.nr(SnapshotStateKt.r(), new Function0<Boolean>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Boolean invoke() {
                        return Boolean.valueOf(((Number) stateJ3.getValue()).floatValue() > 0.0f);
                    }
                });
                composerKN.o(objIF5);
            }
            State state8 = (State) objIF5;
            composerKN.eF(-156940524);
            if (function14 == null) {
                state = stateJ3;
                function21 = function14;
                composableLambdaNr3 = null;
            } else {
                state = stateJ3;
                function21 = function14;
                composableLambdaNr3 = null;
            }
            composerKN.Xw();
            final long jMUb3 = textFieldColors.mUb(z6, z7, zBooleanValue);
            composerKN.eF(-156921964);
            if (function15 == null) {
                function22 = function15;
                composableLambdaNr4 = null;
            } else {
                function22 = function15;
                composableLambdaNr4 = null;
            }
            composerKN.Xw();
            jUo = textFieldColors.Uo(z6, z7, zBooleanValue);
            composerKN.eF(-156902962);
            if (function12 == null) {
                composableLambdaNr5 = null;
                c2 = '6';
                z16 = true;
            } else {
                c2 = '6';
                z16 = true;
                composableLambdaNr5 = ComposableLambdaKt.nr(-130107406, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-130107406, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:205)");
                        }
                        TextFieldImplKt.O(jUo, function12, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            composableLambda = composableLambdaNr5;
            jTy = textFieldColors.ty(z6, z7, zBooleanValue);
            composerKN.eF(-156893937);
            if (function18 == null) {
                function23 = function18;
                composableLambdaNr6 = null;
            } else {
                function23 = function18;
                composableLambdaNr6 = ComposableLambdaKt.nr(2079816678, z16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2079816678, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:211)");
                        }
                        TextFieldImplKt.O(jTy, function23, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            Function2 function310 = function23;
            jGh = textFieldColors.gh(z6, z7, zBooleanValue);
            composerKN.eF(-156884470);
            if (function19 == null) {
                function24 = function19;
                composableLambdaNr7 = null;
            } else {
                function24 = function19;
                composableLambdaNr7 = ComposableLambdaKt.nr(1263707005, z16, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1263707005, i45, -1, HFAkacKHsU.DUdjNtSmGlHn);
                        }
                        TextFieldImplKt.nr(jGh, textStyle, function24, composer3, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            }
            composerKN.Xw();
            i43 = WhenMappings.$EnumSwitchMapping$0[textFieldType.ordinal()];
            if (i43 == z16) {
                composer2 = composerKN;
                composer2.eF(-568105095);
                z17 = z5;
                TextFieldKt.t(Modifier.INSTANCE, function2, composableLambdaNr, composableLambdaNr2, composableLambda, composableLambdaNr6, composableLambdaNr3, composableLambdaNr4, z17, fFloatValue, ComposableLambdaKt.nr(1750327932, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$containerWithId$1
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1750327932, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:229)");
                        }
                        Modifier modifierRl = LayoutIdKt.rl(Modifier.INSTANCE, "Container");
                        Function2 function311 = function10;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), true);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierRl);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion5.n();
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
                        Updater.O(composerN, measurePolicyUo, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk, companion5.O());
                        Function2 function2Rl = companion5.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion5.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        function311.invoke(composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer2, 54), composableLambdaNr7, paddingValues, composer2, ((i44 >> 3) & 112) | 6 | ((i35 << 21) & 234881024), ((i35 >> 9) & 896) | 6);
                composer2.Xw();
                Unit unit7 = Unit.INSTANCE;
            } else if (i43 != 2) {
                composerKN.eF(-565271199);
                composerKN.Xw();
                Unit unit8 = Unit.INSTANCE;
                composer2 = composerKN;
                z17 = z5;
            } else {
                composerKN.eF(-567018607);
                objIF6 = composerKN.iF();
                if (objIF6 == companion2.n()) {
                    objIF6 = SnapshotStateKt__SnapshotStateKt.O(Size.t(Size.INSTANCE.rl()), null, 2, null);
                    composerKN.o(objIF6);
                }
                mutableState = (MutableState) objIF6;
                ComposableLambda composableLambdaNr10 = ComposableLambdaKt.nr(157291737, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i45) {
                        if ((i45 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(157291737, i45, -1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:255)");
                        }
                        Modifier modifierQie = OutlinedTextFieldKt.qie(LayoutIdKt.rl(Modifier.INSTANCE, "Container"), new MutablePropertyReference0Impl(mutableState) { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1.1
                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                            public Object get() {
                                return ((MutableState) this.receiver).getValue();
                            }

                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                            public void set(Object obj) {
                                ((MutableState) this.receiver).setValue(obj);
                            }
                        }, paddingValues);
                        Function2 function311 = function10;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), true);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierQie);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion5.n();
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
                        Updater.O(composerN, measurePolicyUo, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk, companion5.O());
                        Function2 function2Rl = companion5.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion5.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        function311.invoke(composer3, 0);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
                Modifier.Companion companion5 = Modifier.INSTANCE;
                zRl = composerKN.rl(fFloatValue);
                objIF7 = composerKN.iF();
                if (zRl) {
                    objIF7 = new Function1<Size, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Size size) {
                            n(size.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j6) {
                            float fGh = Size.gh(j6) * fFloatValue;
                            float fXMQ = Size.xMQ(j6) * fFloatValue;
                            if (Size.gh(((Size) mutableState.getValue()).getPackedValue()) == fGh && Size.xMQ(((Size) mutableState.getValue()).getPackedValue()) == fXMQ) {
                                return;
                            }
                            mutableState.setValue(Size.t(androidx.compose.ui.geometry.SizeKt.n(fGh, fXMQ)));
                        }
                    };
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new Function1<Size, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Size size) {
                            n(size.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j6) {
                            float fGh = Size.gh(j6) * fFloatValue;
                            float fXMQ = Size.xMQ(j6) * fFloatValue;
                            if (Size.gh(((Size) mutableState.getValue()).getPackedValue()) == fGh && Size.xMQ(((Size) mutableState.getValue()).getPackedValue()) == fXMQ) {
                                return;
                            }
                            mutableState.setValue(Size.t(androidx.compose.ui.geometry.SizeKt.n(fGh, fXMQ)));
                        }
                    };
                    composerKN.o(objIF7);
                }
                z17 = z5;
                OutlinedTextFieldKt.t(companion5, function2, composableLambdaNr2, composableLambdaNr, composableLambda, composableLambdaNr6, composableLambdaNr3, composableLambdaNr4, z17, fFloatValue, (Function1) objIF7, composableLambdaNr10, composableLambdaNr7, paddingValues, composerKN, ((i44 >> 3) & 112) | 6 | ((i35 << 21) & 234881024), ((i35 >> 6) & 7168) | 48);
                composer2 = composerKN;
                composer2.Xw();
                Unit unit9 = Unit.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function25 = function20;
            function26 = function21;
            function27 = function12;
            function28 = function24;
            z18 = z17;
            function29 = function310;
            z19 = z7;
            z20 = z6;
            function30 = function22;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i45) {
                    TextFieldImplKt.n(textFieldType, str, function2, visualTransformation, function3, function25, function27, function29, function26, function30, function28, z18, z20, z19, interactionSource, paddingValues, textFieldColors, function10, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(long j2, TextStyle textStyle, Function2 function2, Composer composer, final int i2) {
        int i3;
        final long j3;
        final TextStyle textStyle2;
        final Function2 function3;
        Composer composerKN = composer.KN(1208685580);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.nr(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.p5(textStyle) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(function2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            function3 = function2;
            textStyle2 = textStyle;
            j3 = j2;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(1208685580, i3, -1, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:298)");
            }
            ProvideContentColorTextStyleKt.n(j2, textStyle, function2, composerKN, i3 & 1022);
            j3 = j2;
            textStyle2 = textStyle;
            function3 = function2;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$Decoration$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i5) {
                    TextFieldImplKt.nr(j3, textStyle2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    public static final long o() {
        return f33022n;
    }

    public static final Object qie(IntrinsicMeasurable intrinsicMeasurable) {
        Object parentData = intrinsicMeasurable.getParentData();
        LayoutIdParentData layoutIdParentData = parentData instanceof LayoutIdParentData ? (LayoutIdParentData) parentData : null;
        if (layoutIdParentData != null) {
            return layoutIdParentData.getLayoutId();
        }
        return null;
    }

    public static final float r() {
        return rl;
    }

    private static final boolean rl(State state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    private static final boolean t(State state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    public static final float ty() {
        return KN;
    }

    public static final Modifier xMQ(Modifier modifier, boolean z2, final String str) {
        return z2 ? SemanticsModifierKt.nr(modifier, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.internal.TextFieldImplKt$defaultErrorSemantics$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                n(semanticsPropertyReceiver);
                return Unit.INSTANCE;
            }

            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                SemanticsPropertiesKt.HI(semanticsPropertyReceiver, str);
            }
        }, 1, null) : modifier;
    }
}
