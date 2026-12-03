package androidx.compose.material3;

import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.FocusInteractionKt;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.text.selection.SelectionColors;
import androidx.compose.foundation.text.selection.TextSelectionColorsKt;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.material3.internal.TextFieldType;
import androidx.compose.material3.tokens.OutlinedTextFieldTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.Immutable;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.PropertyReference0Impl;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Immutable
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b1\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\\\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014J\u009e\u0002\u0010'\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0011\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u00120\u0017¢\u0006\u0002\b\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\u0006\u001a\u00020\u00042\u0015\b\u0002\u0010\u001d\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\u0015\b\u0002\u0010\u001e\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\u0015\b\u0002\u0010\u001f\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\u0015\b\u0002\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\u0015\b\u0002\u0010!\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\u0015\b\u0002\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\u0015\b\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0017¢\u0006\u0002\b\u00182\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010%\u001a\u00020$2\u0013\b\u0002\u0010&\u001a\r\u0012\u0004\u0012\u00020\u00120\u0017¢\u0006\u0002\b\u0018H\u0007¢\u0006\u0004\b'\u0010(J8\u0010-\u001a\u00020$2\b\b\u0002\u0010)\u001a\u00020\u000f2\b\b\u0002\u0010*\u001a\u00020\u000f2\b\b\u0002\u0010+\u001a\u00020\u000f2\b\b\u0002\u0010,\u001a\u00020\u000fø\u0001\u0000¢\u0006\u0004\b-\u0010.J\u000f\u0010/\u001a\u00020\u000bH\u0007¢\u0006\u0004\b/\u00100JÂ\u0003\u0010^\u001a\u00020\u000b2\b\b\u0002\u00102\u001a\u0002012\b\b\u0002\u00103\u001a\u0002012\b\b\u0002\u00104\u001a\u0002012\b\b\u0002\u00105\u001a\u0002012\b\b\u0002\u00106\u001a\u0002012\b\b\u0002\u00107\u001a\u0002012\b\b\u0002\u00108\u001a\u0002012\b\b\u0002\u00109\u001a\u0002012\b\b\u0002\u0010:\u001a\u0002012\b\b\u0002\u0010;\u001a\u0002012\n\b\u0002\u0010=\u001a\u0004\u0018\u00010<2\b\b\u0002\u0010>\u001a\u0002012\b\b\u0002\u0010?\u001a\u0002012\b\b\u0002\u0010@\u001a\u0002012\b\b\u0002\u0010A\u001a\u0002012\b\b\u0002\u0010B\u001a\u0002012\b\b\u0002\u0010C\u001a\u0002012\b\b\u0002\u0010D\u001a\u0002012\b\b\u0002\u0010E\u001a\u0002012\b\b\u0002\u0010F\u001a\u0002012\b\b\u0002\u0010G\u001a\u0002012\b\b\u0002\u0010H\u001a\u0002012\b\b\u0002\u0010I\u001a\u0002012\b\b\u0002\u0010J\u001a\u0002012\b\b\u0002\u0010K\u001a\u0002012\b\b\u0002\u0010L\u001a\u0002012\b\b\u0002\u0010M\u001a\u0002012\b\b\u0002\u0010N\u001a\u0002012\b\b\u0002\u0010O\u001a\u0002012\b\b\u0002\u0010P\u001a\u0002012\b\b\u0002\u0010Q\u001a\u0002012\b\b\u0002\u0010R\u001a\u0002012\b\b\u0002\u0010S\u001a\u0002012\b\b\u0002\u0010T\u001a\u0002012\b\b\u0002\u0010U\u001a\u0002012\b\b\u0002\u0010V\u001a\u0002012\b\b\u0002\u0010W\u001a\u0002012\b\b\u0002\u0010X\u001a\u0002012\b\b\u0002\u0010Y\u001a\u0002012\b\b\u0002\u0010Z\u001a\u0002012\b\b\u0002\u0010[\u001a\u0002012\b\b\u0002\u0010\\\u001a\u0002012\b\b\u0002\u0010]\u001a\u000201H\u0007ø\u0001\u0000¢\u0006\u0004\b^\u0010_JR\u0010`\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b`\u0010aR\u001d\u0010e\u001a\u00020\u000f8\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b`\u0010b\u001a\u0004\bc\u0010dR\u001d\u0010g\u001a\u00020\u000f8\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b'\u0010b\u001a\u0004\bf\u0010dR\u001d\u0010i\u001a\u00020\u000f8\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b/\u0010b\u001a\u0004\bh\u0010dR\u001d\u0010k\u001a\u00020\u000f8\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b^\u0010b\u001a\u0004\bj\u0010dR\u0011\u0010\u000e\u001a\u00020\r8G¢\u0006\u0006\u001a\u0004\bl\u0010mR\u0018\u0010q\u001a\u00020\u000b*\u00020n8AX\u0080\u0004¢\u0006\u0006\u001a\u0004\bo\u0010p\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006r"}, d2 = {"Landroidx/compose/material3/OutlinedTextFieldDefaults;", "", "<init>", "()V", "", "enabled", "isError", "Landroidx/compose/foundation/interaction/InteractionSource;", "interactionSource", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/material3/TextFieldColors;", "colors", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/ui/unit/Dp;", "focusedBorderThickness", "unfocusedBorderThickness", "", c.f65979j, "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V", "", "value", "Lkotlin/Function0;", "Landroidx/compose/runtime/Composable;", "innerTextField", "singleLine", "Landroidx/compose/ui/text/input/VisualTransformation;", "visualTransformation", "label", "placeholder", "leadingIcon", "trailingIcon", "prefix", "suffix", "supportingText", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", TtmlNode.RUBY_CONTAINER, "t", "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V", TtmlNode.START, "top", TtmlNode.END, "bottom", "J2", "(FFFF)Landroidx/compose/foundation/layout/PaddingValues;", "nr", "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;", "Landroidx/compose/ui/graphics/Color;", "focusedTextColor", "unfocusedTextColor", "disabledTextColor", "errorTextColor", "focusedContainerColor", "unfocusedContainerColor", "disabledContainerColor", "errorContainerColor", "cursorColor", "errorCursorColor", "Landroidx/compose/foundation/text/selection/TextSelectionColors;", "selectionColors", "focusedBorderColor", "unfocusedBorderColor", "disabledBorderColor", "errorBorderColor", "focusedLeadingIconColor", "unfocusedLeadingIconColor", "disabledLeadingIconColor", "errorLeadingIconColor", "focusedTrailingIconColor", "unfocusedTrailingIconColor", "disabledTrailingIconColor", "errorTrailingIconColor", "focusedLabelColor", "unfocusedLabelColor", "disabledLabelColor", "errorLabelColor", "focusedPlaceholderColor", "unfocusedPlaceholderColor", "disabledPlaceholderColor", "errorPlaceholderColor", "focusedSupportingTextColor", "unfocusedSupportingTextColor", "disabledSupportingTextColor", "errorSupportingTextColor", "focusedPrefixColor", "unfocusedPrefixColor", "disabledPrefixColor", "errorPrefixColor", "focusedSuffixColor", "unfocusedSuffixColor", "disabledSuffixColor", "errorSuffixColor", "O", "(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;", "rl", "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V", "F", "mUb", "()F", "MinHeight", "gh", "MinWidth", "az", "UnfocusedBorderThickness", "xMQ", "FocusedBorderThickness", "qie", "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;", "Landroidx/compose/material3/ColorScheme;", "KN", "(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;", "defaultOutlinedTextFieldColors", "material3_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTextFieldDefaults.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material3/OutlinedTextFieldDefaults\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1698:1\n77#2:1699\n1#3:1700\n148#4:1701\n148#4:1702\n148#4:1703\n148#4:1704\n*S KotlinDebug\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material3/OutlinedTextFieldDefaults\n*L\n1087#1:1699\n736#1:1701\n742#1:1702\n745#1:1703\n748#1:1704\n*E\n"})
public final class OutlinedTextFieldDefaults {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final OutlinedTextFieldDefaults f30595n = new OutlinedTextFieldDefaults();

    /* JADX INFO: renamed from: rl, reason: from kotlin metadata */
    private static final float MinHeight = Dp.KN(56);

    /* JADX INFO: renamed from: t, reason: collision with root package name and from kotlin metadata */
    private static final float MinWidth = Dp.KN(280);

    /* JADX INFO: renamed from: nr, reason: from kotlin metadata */
    private static final float UnfocusedBorderThickness = Dp.KN(1);

    /* JADX INFO: renamed from: O, reason: collision with root package name and from kotlin metadata */
    private static final float FocusedBorderThickness = Dp.KN(2);

    private OutlinedTextFieldDefaults() {
    }

    public static /* synthetic */ PaddingValues Uo(OutlinedTextFieldDefaults outlinedTextFieldDefaults, float f3, float f4, float f5, float f6, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f3 = TextFieldImplKt.r();
        }
        if ((i2 & 2) != 0) {
            f4 = TextFieldImplKt.r();
        }
        if ((i2 & 4) != 0) {
            f5 = TextFieldImplKt.r();
        }
        if ((i2 & 8) != 0) {
            f6 = TextFieldImplKt.r();
        }
        return outlinedTextFieldDefaults.J2(f3, f4, f5, f6);
    }

    public final PaddingValues J2(float start, float top, float end, float bottom) {
        return PaddingKt.nr(start, top, end, bottom);
    }

    public final TextFieldColors KN(ColorScheme colorScheme, Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-292363577, i2, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.<get-defaultOutlinedTextFieldColors> (TextFieldDefaults.kt:1071)");
        }
        TextFieldColors defaultOutlinedTextFieldColorsCached = colorScheme.getDefaultOutlinedTextFieldColorsCached();
        composer.eF(1540400102);
        if (defaultOutlinedTextFieldColorsCached == null) {
            OutlinedTextFieldTokens outlinedTextFieldTokens = OutlinedTextFieldTokens.f33577n;
            long jUo = ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.ck());
            long jUo2 = ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.S());
            long jAz = Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.t()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
            long jUo3 = ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.mUb());
            Color.Companion companion = Color.INSTANCE;
            TextFieldColors textFieldColors = new TextFieldColors(jUo, jUo2, jAz, jUo3, companion.J2(), companion.J2(), companion.J2(), companion.J2(), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.n()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.xMQ()), (SelectionColors) composer.ty(TextSelectionColorsKt.rl()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.o()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.te()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.J2()), 0.12f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.az()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.r()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.g()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.O()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.qie()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.XQ()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.fD()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.KN()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.HI()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.Ik()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.nY()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.nr()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.gh()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.WPU()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.WPU()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.t()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.WPU()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.Z()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.iF()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.Uo()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.ty()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.aYN()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.aYN()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.aYN()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.aYN()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.ViF()), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.ViF()), Color.az(ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.ViF()), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.Uo(colorScheme, outlinedTextFieldTokens.ViF()), null);
            colorScheme.f(textFieldColors);
            defaultOutlinedTextFieldColorsCached = textFieldColors;
        }
        composer.Xw();
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return defaultOutlinedTextFieldColorsCached;
    }

    public final TextFieldColors O(long j2, long j3, long j4, long j5, long j6, long j7, long j9, long j10, long j11, long j12, SelectionColors selectionColors, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, Composer composer, int i2, int i3, int i5, int i7, int i8, int i9, int i10) {
        long jUo = (i9 & 1) != 0 ? Color.INSTANCE.Uo() : j2;
        long jUo2 = (i9 & 2) != 0 ? Color.INSTANCE.Uo() : j3;
        long jUo3 = (i9 & 4) != 0 ? Color.INSTANCE.Uo() : j4;
        long jUo4 = (i9 & 8) != 0 ? Color.INSTANCE.Uo() : j5;
        long jUo5 = (i9 & 16) != 0 ? Color.INSTANCE.Uo() : j6;
        long jUo6 = (i9 & 32) != 0 ? Color.INSTANCE.Uo() : j7;
        long jUo7 = (i9 & 64) != 0 ? Color.INSTANCE.Uo() : j9;
        long j45 = jUo;
        long jUo8 = (i9 & 128) != 0 ? Color.INSTANCE.Uo() : j10;
        long jUo9 = (i9 & 256) != 0 ? Color.INSTANCE.Uo() : j11;
        long jUo10 = (i9 & 512) != 0 ? Color.INSTANCE.Uo() : j12;
        SelectionColors selectionColors2 = (i9 & 1024) != 0 ? null : selectionColors;
        long jUo11 = (i9 & 2048) != 0 ? Color.INSTANCE.Uo() : j13;
        long jUo12 = (i9 & 4096) != 0 ? Color.INSTANCE.Uo() : j14;
        long jUo13 = (i9 & 8192) != 0 ? Color.INSTANCE.Uo() : j15;
        long jUo14 = (i9 & 16384) != 0 ? Color.INSTANCE.Uo() : j16;
        long jUo15 = (32768 & i9) != 0 ? Color.INSTANCE.Uo() : j17;
        long jUo16 = (65536 & i9) != 0 ? Color.INSTANCE.Uo() : j18;
        long jUo17 = (131072 & i9) != 0 ? Color.INSTANCE.Uo() : j19;
        long jUo18 = (262144 & i9) != 0 ? Color.INSTANCE.Uo() : j20;
        long jUo19 = (524288 & i9) != 0 ? Color.INSTANCE.Uo() : j21;
        long jUo20 = (1048576 & i9) != 0 ? Color.INSTANCE.Uo() : j22;
        long jUo21 = (2097152 & i9) != 0 ? Color.INSTANCE.Uo() : j23;
        long jUo22 = (4194304 & i9) != 0 ? Color.INSTANCE.Uo() : j24;
        long jUo23 = (8388608 & i9) != 0 ? Color.INSTANCE.Uo() : j25;
        long jUo24 = (16777216 & i9) != 0 ? Color.INSTANCE.Uo() : j26;
        long jUo25 = (33554432 & i9) != 0 ? Color.INSTANCE.Uo() : j27;
        long jUo26 = (67108864 & i9) != 0 ? Color.INSTANCE.Uo() : j28;
        long jUo27 = (134217728 & i9) != 0 ? Color.INSTANCE.Uo() : j29;
        long jUo28 = (268435456 & i9) != 0 ? Color.INSTANCE.Uo() : j30;
        long jUo29 = (536870912 & i9) != 0 ? Color.INSTANCE.Uo() : j31;
        long jUo30 = (i9 & 1073741824) != 0 ? Color.INSTANCE.Uo() : j32;
        long jUo31 = (i10 & 1) != 0 ? Color.INSTANCE.Uo() : j33;
        long jUo32 = (i10 & 2) != 0 ? Color.INSTANCE.Uo() : j34;
        long jUo33 = (i10 & 4) != 0 ? Color.INSTANCE.Uo() : j35;
        long jUo34 = (i10 & 8) != 0 ? Color.INSTANCE.Uo() : j36;
        long jUo35 = (i10 & 16) != 0 ? Color.INSTANCE.Uo() : j37;
        long jUo36 = (i10 & 32) != 0 ? Color.INSTANCE.Uo() : j38;
        long jUo37 = (i10 & 64) != 0 ? Color.INSTANCE.Uo() : j39;
        long jUo38 = (i10 & 128) != 0 ? Color.INSTANCE.Uo() : j40;
        long jUo39 = (i10 & 256) != 0 ? Color.INSTANCE.Uo() : j41;
        long jUo40 = (i10 & 512) != 0 ? Color.INSTANCE.Uo() : j42;
        long jUo41 = (i10 & 1024) != 0 ? Color.INSTANCE.Uo() : j43;
        long jUo42 = (i10 & 2048) != 0 ? Color.INSTANCE.Uo() : j44;
        if (ComposerKt.v()) {
            ComposerKt.p5(1767617725, i2, i3, "androidx.compose.material3.OutlinedTextFieldDefaults.colors (TextFieldDefaults.kt:1023)");
        }
        TextFieldColors textFieldColorsRl = KN(MaterialTheme.f29946n.n(composer, 6), composer, (i8 >> 6) & 112).rl(j45, jUo2, jUo3, jUo4, jUo5, jUo6, jUo7, jUo8, jUo9, jUo10, selectionColors2, jUo11, jUo12, jUo13, jUo14, jUo15, jUo16, jUo17, jUo18, jUo19, jUo20, jUo21, jUo22, jUo23, jUo24, jUo25, jUo26, jUo27, jUo28, jUo29, jUo30, jUo31, jUo32, jUo33, jUo34, jUo35, jUo36, jUo37, jUo38, jUo39, jUo40, jUo41, jUo42);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return textFieldColorsRl;
    }

    public final float az() {
        return UnfocusedBorderThickness;
    }

    public final float gh() {
        return MinWidth;
    }

    public final float mUb() {
        return MinHeight;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0119  */
    /* JADX WARN: Code duplicated, block: B:106:0x012d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0158  */
    /* JADX WARN: Code duplicated, block: B:125:0x015b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0160  */
    /* JADX WARN: Code duplicated, block: B:129:0x016b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0170  */
    /* JADX WARN: Code duplicated, block: B:133:0x0179  */
    /* JADX WARN: Code duplicated, block: B:136:0x017e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0183  */
    /* JADX WARN: Code duplicated, block: B:140:0x0188  */
    /* JADX WARN: Code duplicated, block: B:141:0x0193  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:147:0x0217  */
    /* JADX WARN: Code duplicated, block: B:151:0x0225  */
    /* JADX WARN: Code duplicated, block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:95:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:96:0x00fa  */
    public final void n(final boolean z2, final boolean z3, final InteractionSource interactionSource, Modifier modifier, TextFieldColors textFieldColors, Shape shape, float f3, float f4, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        TextFieldColors textFieldColors2;
        Shape shape2;
        float f5;
        float f6;
        int i7;
        Modifier modifier3;
        TextFieldColors textFieldColorsNr;
        Shape shapeQie;
        float f7;
        Modifier modifier4;
        int i8;
        TextFieldColors textFieldColors3;
        Shape shape3;
        float f8;
        float f9;
        Composer composer2;
        final float f10;
        final float f11;
        final Shape shape4;
        final TextFieldColors textFieldColors4;
        final Modifier modifier5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(1035477640);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.n(z2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.n(z3) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(interactionSource) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    textFieldColors2 = textFieldColors;
                    int i10 = composerKN.p5(textFieldColors2) ? 16384 : 8192;
                    i5 |= i10;
                } else {
                    textFieldColors2 = textFieldColors;
                }
                i5 |= i10;
            } else {
                textFieldColors2 = textFieldColors;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    shape2 = shape;
                    int i11 = composerKN.p5(shape2) ? 131072 : 65536;
                    i5 |= i11;
                } else {
                    shape2 = shape;
                }
                i5 |= i11;
            } else {
                shape2 = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    f5 = f3;
                    int i12 = composerKN.rl(f5) ? 1048576 : 524288;
                    i5 |= i12;
                } else {
                    f5 = f3;
                }
                i5 |= i12;
            } else {
                f5 = f3;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    f6 = f4;
                    int i13 = composerKN.rl(f6) ? 8388608 : 4194304;
                    i5 |= i13;
                } else {
                    f6 = f4;
                }
                i5 |= i13;
            } else {
                f6 = f4;
            }
            if ((i3 & 256) != 0) {
                i5 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.p5(this)) {
                    i7 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i7 = 33554432;
                }
                i5 |= i7;
            }
            if ((38347923 & i5) == 38347922 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 16) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 24) & 14);
                        i5 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors2;
                    }
                    if ((i3 & 32) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        shapeQie = shape2;
                    }
                    if ((i3 & 64) != 0) {
                        f7 = FocusedBorderThickness;
                        i5 &= -3670017;
                    } else {
                        f7 = f5;
                    }
                    if ((i3 & 128) != 0) {
                        shape3 = shapeQie;
                        f9 = UnfocusedBorderThickness;
                        modifier4 = modifier3;
                        i8 = i5 & (-29360129);
                        textFieldColors3 = textFieldColorsNr;
                        f8 = f7;
                    } else {
                        modifier4 = modifier3;
                        i8 = i5;
                        textFieldColors3 = textFieldColorsNr;
                        shape3 = shapeQie;
                        f8 = f7;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035477640, i8, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.Container (TextFieldDefaults.kt:776)");
                    }
                    int i14 = i8 >> 6;
                    boolean zBooleanValue = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, i14 & 14).getValue()).booleanValue();
                    State stateKN = TextFieldImplKt.KN(z2, z3, zBooleanValue, textFieldColors3, f8, f9, composerKN, (i14 & 458752) | ((i8 >> 3) & 7168) | (i8 & 126) | (57344 & i14));
                    Modifier modifier6 = modifier4;
                    Shape shape5 = shape3;
                    final State stateN = SingleValueAnimationKt.n(textFieldColors3.n(z2, z3, zBooleanValue), AnimationSpecKt.ty(150, 0, null, 6, null), null, null, composerKN, 48, 12);
                    composer2 = composerKN;
                    BoxKt.n(TextFieldImplKt.XQ(BorderKt.O(modifier6, (BorderStroke) stateKN.getValue(), shape5), new TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0(new PropertyReference0Impl(stateN) { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$Container$1
                        @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
                        public Object get() {
                            return ((State) this.receiver).getValue();
                        }
                    }), shape5), composer2, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f8;
                    f11 = f9;
                    shape4 = shape5;
                    textFieldColors4 = textFieldColors3;
                    modifier5 = modifier6;
                } else {
                    composerKN.wTp();
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        i5 &= -29360129;
                    }
                    i8 = i5;
                    textFieldColors3 = textFieldColors2;
                    f8 = f5;
                    shape3 = shape2;
                    modifier4 = modifier2;
                }
                f9 = f6;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1035477640, i8, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.Container (TextFieldDefaults.kt:776)");
                }
                int i15 = i8 >> 6;
                boolean zBooleanValue2 = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, i15 & 14).getValue()).booleanValue();
                State stateKN2 = TextFieldImplKt.KN(z2, z3, zBooleanValue2, textFieldColors3, f8, f9, composerKN, (i15 & 458752) | ((i8 >> 3) & 7168) | (i8 & 126) | (57344 & i15));
                Modifier modifier7 = modifier4;
                Shape shape6 = shape3;
                final Object stateN2 = SingleValueAnimationKt.n(textFieldColors3.n(z2, z3, zBooleanValue2), AnimationSpecKt.ty(150, 0, null, 6, null), null, null, composerKN, 48, 12);
                composer2 = composerKN;
                BoxKt.n(TextFieldImplKt.XQ(BorderKt.O(modifier7, (BorderStroke) stateKN2.getValue(), shape6), new TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0(new PropertyReference0Impl(stateN2) { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$Container$1
                    @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
                    public Object get() {
                        return ((State) this.receiver).getValue();
                    }
                }), shape6), composer2, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f8;
                f11 = f9;
                shape4 = shape6;
                textFieldColors4 = textFieldColors3;
                modifier5 = modifier7;
            } else {
                composerKN.wTp();
                float f12 = f5;
                composer2 = composerKN;
                f10 = f12;
                modifier5 = modifier2;
                textFieldColors4 = textFieldColors2;
                shape4 = shape2;
                f11 = f6;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$Container$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i16) {
                        this.f30602n.n(z2, z3, interactionSource, modifier5, textFieldColors4, shape4, f10, f11, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                textFieldColors2 = textFieldColors;
                if (composerKN.p5(textFieldColors2)) {
                }
                i5 |= i10;
            } else {
                textFieldColors2 = textFieldColors;
            }
            i5 |= i10;
        } else {
            textFieldColors2 = textFieldColors;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i11;
            } else {
                shape2 = shape;
            }
            i5 |= i11;
        } else {
            shape2 = shape;
        }
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                f5 = f3;
                if (composerKN.rl(f5)) {
                }
                i5 |= i12;
            } else {
                f5 = f3;
            }
            i5 |= i12;
        } else {
            f5 = f3;
        }
        if ((12582912 & i2) == 0) {
            if ((i3 & 128) == 0) {
                f6 = f4;
                if (composerKN.rl(f6)) {
                }
                i5 |= i13;
            } else {
                f6 = f4;
            }
            i5 |= i13;
        } else {
            f6 = f4;
        }
        if ((i3 & 256) != 0) {
            i5 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (composerKN.p5(this)) {
                i7 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i7 = 33554432;
            }
            i5 |= i7;
        }
        if ((38347923 & i5) == 38347922) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 16) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 24) & 14);
                    i5 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors2;
                }
                if ((i3 & 32) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -458753;
                } else {
                    shapeQie = shape2;
                }
                if ((i3 & 64) != 0) {
                    f7 = FocusedBorderThickness;
                    i5 &= -3670017;
                } else {
                    f7 = f5;
                }
                if ((i3 & 128) != 0) {
                    shape3 = shapeQie;
                    f9 = UnfocusedBorderThickness;
                    modifier4 = modifier3;
                    i8 = i5 & (-29360129);
                    textFieldColors3 = textFieldColorsNr;
                    f8 = f7;
                } else {
                    modifier4 = modifier3;
                    i8 = i5;
                    textFieldColors3 = textFieldColorsNr;
                    shape3 = shapeQie;
                    f8 = f7;
                    f9 = f6;
                }
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 16) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 24) & 14);
                    i5 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors2;
                }
                if ((i3 & 32) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -458753;
                } else {
                    shapeQie = shape2;
                }
                if ((i3 & 64) != 0) {
                    f7 = FocusedBorderThickness;
                    i5 &= -3670017;
                } else {
                    f7 = f5;
                }
                if ((i3 & 128) != 0) {
                    shape3 = shapeQie;
                    f9 = UnfocusedBorderThickness;
                    modifier4 = modifier3;
                    i8 = i5 & (-29360129);
                    textFieldColors3 = textFieldColorsNr;
                    f8 = f7;
                } else {
                    modifier4 = modifier3;
                    i8 = i5;
                    textFieldColors3 = textFieldColorsNr;
                    shape3 = shapeQie;
                    f8 = f7;
                    f9 = f6;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1035477640, i8, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.Container (TextFieldDefaults.kt:776)");
            }
            int i16 = i8 >> 6;
            boolean zBooleanValue3 = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, i16 & 14).getValue()).booleanValue();
            State stateKN3 = TextFieldImplKt.KN(z2, z3, zBooleanValue3, textFieldColors3, f8, f9, composerKN, (i16 & 458752) | ((i8 >> 3) & 7168) | (i8 & 126) | (57344 & i16));
            Modifier modifier8 = modifier4;
            Shape shape7 = shape3;
            final Object stateN3 = SingleValueAnimationKt.n(textFieldColors3.n(z2, z3, zBooleanValue3), AnimationSpecKt.ty(150, 0, null, 6, null), null, null, composerKN, 48, 12);
            composer2 = composerKN;
            BoxKt.n(TextFieldImplKt.XQ(BorderKt.O(modifier8, (BorderStroke) stateKN3.getValue(), shape7), new TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0(new PropertyReference0Impl(stateN3) { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$Container$1
                @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
                public Object get() {
                    return ((State) this.receiver).getValue();
                }
            }), shape7), composer2, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f10 = f8;
            f11 = f9;
            shape4 = shape7;
            textFieldColors4 = textFieldColors3;
            modifier5 = modifier8;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 16) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 24) & 14);
                    i5 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors2;
                }
                if ((i3 & 32) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -458753;
                } else {
                    shapeQie = shape2;
                }
                if ((i3 & 64) != 0) {
                    f7 = FocusedBorderThickness;
                    i5 &= -3670017;
                } else {
                    f7 = f5;
                }
                if ((i3 & 128) != 0) {
                    shape3 = shapeQie;
                    f9 = UnfocusedBorderThickness;
                    modifier4 = modifier3;
                    i8 = i5 & (-29360129);
                    textFieldColors3 = textFieldColorsNr;
                    f8 = f7;
                } else {
                    modifier4 = modifier3;
                    i8 = i5;
                    textFieldColors3 = textFieldColorsNr;
                    shape3 = shapeQie;
                    f8 = f7;
                    f9 = f6;
                }
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 16) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 24) & 14);
                    i5 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors2;
                }
                if ((i3 & 32) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -458753;
                } else {
                    shapeQie = shape2;
                }
                if ((i3 & 64) != 0) {
                    f7 = FocusedBorderThickness;
                    i5 &= -3670017;
                } else {
                    f7 = f5;
                }
                if ((i3 & 128) != 0) {
                    shape3 = shapeQie;
                    f9 = UnfocusedBorderThickness;
                    modifier4 = modifier3;
                    i8 = i5 & (-29360129);
                    textFieldColors3 = textFieldColorsNr;
                    f8 = f7;
                } else {
                    modifier4 = modifier3;
                    i8 = i5;
                    textFieldColors3 = textFieldColorsNr;
                    shape3 = shapeQie;
                    f8 = f7;
                    f9 = f6;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1035477640, i8, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.Container (TextFieldDefaults.kt:776)");
            }
            int i17 = i8 >> 6;
            boolean zBooleanValue4 = ((Boolean) FocusInteractionKt.n(interactionSource, composerKN, i17 & 14).getValue()).booleanValue();
            State stateKN4 = TextFieldImplKt.KN(z2, z3, zBooleanValue4, textFieldColors3, f8, f9, composerKN, (i17 & 458752) | ((i8 >> 3) & 7168) | (i8 & 126) | (57344 & i17));
            Modifier modifier9 = modifier4;
            Shape shape8 = shape3;
            final Object stateN4 = SingleValueAnimationKt.n(textFieldColors3.n(z2, z3, zBooleanValue4), AnimationSpecKt.ty(150, 0, null, 6, null), null, null, composerKN, 48, 12);
            composer2 = composerKN;
            BoxKt.n(TextFieldImplKt.XQ(BorderKt.O(modifier9, (BorderStroke) stateKN4.getValue(), shape8), new TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0(new PropertyReference0Impl(stateN4) { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$Container$1
                @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
                public Object get() {
                    return ((State) this.receiver).getValue();
                }
            }), shape8), composer2, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f10 = f8;
            f11 = f9;
            shape4 = shape8;
            textFieldColors4 = textFieldColors3;
            modifier5 = modifier9;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$Container$2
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
                    this.f30602n.n(z2, z3, interactionSource, modifier5, textFieldColors4, shape4, f10, f11, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public final TextFieldColors nr(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-471651810, i2, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.colors (TextFieldDefaults.kt:921)");
        }
        TextFieldColors textFieldColorsKN = KN(MaterialTheme.f29946n.n(composer, 6), composer, (i2 << 3) & 112);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return textFieldColorsKN;
    }

    public final Shape qie(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-1066756961, i2, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.<get-shape> (TextFieldDefaults.kt:729)");
        }
        Shape shapeO = ShapesKt.O(OutlinedTextFieldTokens.f33577n.rl(), composer, 6);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return shapeO;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0133  */
    /* JADX WARN: Code duplicated, block: B:114:0x0137  */
    /* JADX WARN: Code duplicated, block: B:117:0x0145  */
    /* JADX WARN: Code duplicated, block: B:120:0x0152  */
    /* JADX WARN: Code duplicated, block: B:123:0x0159  */
    /* JADX WARN: Code duplicated, block: B:126:0x0165  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:95:0x0102  */
    /* JADX WARN: Code duplicated, block: B:97:0x0112  */
    public final void rl(final boolean z2, final boolean z3, final InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f3, float f4, Composer composer, final int i2, final int i3) {
        boolean z4;
        int i5;
        InteractionSource interactionSource2;
        int i7;
        TextFieldColors textFieldColorsNr;
        Shape shapeQie;
        float f5;
        float f6;
        int i8;
        final TextFieldColors textFieldColors2;
        final Shape shape2;
        final float f7;
        final float f8;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(1461761386);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z4 = z2;
        } else if ((i2 & 6) == 0) {
            z4 = z2;
            i5 = (composerKN.n(z4) ? 4 : 2) | i2;
        } else {
            z4 = z2;
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.n(z3) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    interactionSource2 = interactionSource;
                    if (composerKN.p5(interactionSource2)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        textFieldColorsNr = textFieldColors;
                        int i9 = composerKN.p5(textFieldColorsNr) ? 2048 : 1024;
                        i5 |= i9;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    i5 |= i9;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        shapeQie = shape;
                        int i10 = composerKN.p5(shapeQie) ? 16384 : 8192;
                        i5 |= i10;
                    } else {
                        shapeQie = shape;
                    }
                    i5 |= i10;
                } else {
                    shapeQie = shape;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        f5 = f3;
                        int i11 = composerKN.rl(f5) ? 131072 : 65536;
                        i5 |= i11;
                    } else {
                        f5 = f3;
                    }
                    i5 |= i11;
                } else {
                    f5 = f3;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        f6 = f4;
                        int i12 = composerKN.rl(f6) ? 1048576 : 524288;
                        i5 |= i12;
                    } else {
                        f6 = f4;
                    }
                    i5 |= i12;
                } else {
                    f6 = f4;
                }
                if ((i3 & 128) != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i5 |= i8;
                }
                if ((4793491 & i5) == 4793490 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if ((i3 & 8) != 0) {
                            textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                            i5 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            shapeQie = f30595n.qie(composerKN, 6);
                            i5 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            f5 = FocusedBorderThickness;
                            i5 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            f6 = UnfocusedBorderThickness;
                            i5 &= -3670017;
                        }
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
                        if ((i3 & 64) != 0) {
                            i5 &= -3670017;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
                    }
                    int i13 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
                    int i14 = i5 << 3;
                    int i15 = i13 | (57344 & i14) | (458752 & i14) | (3670016 & i14) | (29360128 & i14) | (i14 & 234881024);
                    InteractionSource interactionSource3 = interactionSource2;
                    textFieldColors2 = textFieldColorsNr;
                    shape2 = shapeQie;
                    f7 = f5;
                    f8 = f6;
                    n(z4, z3, interactionSource3, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i15, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composerKN.wTp();
                    textFieldColors2 = textFieldColorsNr;
                    shape2 = shapeQie;
                    f7 = f5;
                    f8 = f6;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$ContainerBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i16) {
                            this.f30610n.rl(z2, z3, interactionSource, textFieldColors2, shape2, f7, f8, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            interactionSource2 = interactionSource;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    textFieldColorsNr = textFieldColors;
                    if (composerKN.p5(textFieldColorsNr)) {
                    }
                    i5 |= i9;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                i5 |= i9;
            } else {
                textFieldColorsNr = textFieldColors;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    shapeQie = shape;
                    if (composerKN.p5(shapeQie)) {
                    }
                    i5 |= i10;
                } else {
                    shapeQie = shape;
                }
                i5 |= i10;
            } else {
                shapeQie = shape;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    f5 = f3;
                    if (composerKN.rl(f5)) {
                    }
                    i5 |= i11;
                } else {
                    f5 = f3;
                }
                i5 |= i11;
            } else {
                f5 = f3;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    f6 = f4;
                    if (composerKN.rl(f6)) {
                    }
                    i5 |= i12;
                } else {
                    f6 = f4;
                }
                i5 |= i12;
            } else {
                f6 = f4;
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i5 |= i8;
            }
            if ((4793491 & i5) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                } else {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
                }
                int i16 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
                int i17 = i5 << 3;
                int i18 = i16 | (57344 & i17) | (458752 & i17) | (3670016 & i17) | (29360128 & i17) | (i17 & 234881024);
                InteractionSource interactionSource4 = interactionSource2;
                textFieldColors2 = textFieldColorsNr;
                shape2 = shapeQie;
                f7 = f5;
                f8 = f6;
                n(z4, z3, interactionSource4, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i18, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                } else {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
                }
                int i19 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
                int i110 = i5 << 3;
                int i111 = i19 | (57344 & i110) | (458752 & i110) | (3670016 & i110) | (29360128 & i110) | (i110 & 234881024);
                InteractionSource interactionSource5 = interactionSource2;
                textFieldColors2 = textFieldColorsNr;
                shape2 = shapeQie;
                f7 = f5;
                f8 = f6;
                n(z4, z3, interactionSource5, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i111, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$ContainerBox$1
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
                        this.f30610n.rl(z2, z3, interactionSource, textFieldColors2, shape2, f7, f8, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        if ((i3 & 4) != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                interactionSource2 = interactionSource;
                if (composerKN.p5(interactionSource2)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    textFieldColorsNr = textFieldColors;
                    if (composerKN.p5(textFieldColorsNr)) {
                    }
                    i5 |= i9;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                i5 |= i9;
            } else {
                textFieldColorsNr = textFieldColors;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    shapeQie = shape;
                    if (composerKN.p5(shapeQie)) {
                    }
                    i5 |= i10;
                } else {
                    shapeQie = shape;
                }
                i5 |= i10;
            } else {
                shapeQie = shape;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    f5 = f3;
                    if (composerKN.rl(f5)) {
                    }
                    i5 |= i11;
                } else {
                    f5 = f3;
                }
                i5 |= i11;
            } else {
                f5 = f3;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    f6 = f4;
                    if (composerKN.rl(f6)) {
                    }
                    i5 |= i12;
                } else {
                    f6 = f4;
                }
                i5 |= i12;
            } else {
                f6 = f4;
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i5 |= i8;
            }
            if ((4793491 & i5) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                } else {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
                }
                int i112 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
                int i113 = i5 << 3;
                int i114 = i112 | (57344 & i113) | (458752 & i113) | (3670016 & i113) | (29360128 & i113) | (i113 & 234881024);
                InteractionSource interactionSource6 = interactionSource2;
                textFieldColors2 = textFieldColorsNr;
                shape2 = shapeQie;
                f7 = f5;
                f8 = f6;
                n(z4, z3, interactionSource6, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i114, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                } else {
                    if ((i3 & 8) != 0) {
                        textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        shapeQie = f30595n.qie(composerKN, 6);
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        f5 = FocusedBorderThickness;
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        f6 = UnfocusedBorderThickness;
                        i5 &= -3670017;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
                }
                int i115 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
                int i116 = i5 << 3;
                int i117 = i115 | (57344 & i116) | (458752 & i116) | (3670016 & i116) | (29360128 & i116) | (i116 & 234881024);
                InteractionSource interactionSource7 = interactionSource2;
                textFieldColors2 = textFieldColorsNr;
                shape2 = shapeQie;
                f7 = f5;
                f8 = f6;
                n(z4, z3, interactionSource7, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i117, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$ContainerBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i118) {
                        this.f30610n.rl(z2, z3, interactionSource, textFieldColors2, shape2, f7, f8, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        interactionSource2 = interactionSource;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                textFieldColorsNr = textFieldColors;
                if (composerKN.p5(textFieldColorsNr)) {
                }
                i5 |= i9;
            } else {
                textFieldColorsNr = textFieldColors;
            }
            i5 |= i9;
        } else {
            textFieldColorsNr = textFieldColors;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                shapeQie = shape;
                if (composerKN.p5(shapeQie)) {
                }
                i5 |= i10;
            } else {
                shapeQie = shape;
            }
            i5 |= i10;
        } else {
            shapeQie = shape;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                f5 = f3;
                if (composerKN.rl(f5)) {
                }
                i5 |= i11;
            } else {
                f5 = f3;
            }
            i5 |= i11;
        } else {
            f5 = f3;
        }
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                f6 = f4;
                if (composerKN.rl(f6)) {
                }
                i5 |= i12;
            } else {
                f6 = f4;
            }
            i5 |= i12;
        } else {
            f6 = f4;
        }
        if ((i3 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.p5(this)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            i5 |= i8;
        }
        if ((4793491 & i5) == 4793490) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if ((i3 & 8) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                    i5 &= -7169;
                }
                if ((i3 & 16) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 32) != 0) {
                    f5 = FocusedBorderThickness;
                    i5 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    f6 = UnfocusedBorderThickness;
                    i5 &= -3670017;
                }
            } else {
                if ((i3 & 8) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                    i5 &= -7169;
                }
                if ((i3 & 16) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 32) != 0) {
                    f5 = FocusedBorderThickness;
                    i5 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    f6 = UnfocusedBorderThickness;
                    i5 &= -3670017;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
            }
            int i118 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
            int i119 = i5 << 3;
            int i1110 = i118 | (57344 & i119) | (458752 & i119) | (3670016 & i119) | (29360128 & i119) | (i119 & 234881024);
            InteractionSource interactionSource8 = interactionSource2;
            textFieldColors2 = textFieldColorsNr;
            shape2 = shapeQie;
            f7 = f5;
            f8 = f6;
            n(z4, z3, interactionSource8, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i1110, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if ((i3 & 8) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                    i5 &= -7169;
                }
                if ((i3 & 16) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 32) != 0) {
                    f5 = FocusedBorderThickness;
                    i5 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    f6 = UnfocusedBorderThickness;
                    i5 &= -3670017;
                }
            } else {
                if ((i3 & 8) != 0) {
                    textFieldColorsNr = nr(composerKN, (i5 >> 21) & 14);
                    i5 &= -7169;
                }
                if ((i3 & 16) != 0) {
                    shapeQie = f30595n.qie(composerKN, 6);
                    i5 &= -57345;
                }
                if ((i3 & 32) != 0) {
                    f5 = FocusedBorderThickness;
                    i5 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    f6 = UnfocusedBorderThickness;
                    i5 &= -3670017;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1461761386, i5, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)");
            }
            int i1111 = (i5 & 14) | 3072 | (i5 & 112) | (i5 & 896);
            int i1112 = i5 << 3;
            int i1113 = i1111 | (57344 & i1112) | (458752 & i1112) | (3670016 & i1112) | (29360128 & i1112) | (i1112 & 234881024);
            InteractionSource interactionSource9 = interactionSource2;
            textFieldColors2 = textFieldColorsNr;
            shape2 = shapeQie;
            f7 = f5;
            f8 = f6;
            n(z4, z3, interactionSource9, Modifier.INSTANCE, textFieldColors2, shape2, f7, f8, composerKN, i1113, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$ContainerBox$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i1114) {
                    this.f30610n.rl(z2, z3, interactionSource, textFieldColors2, shape2, f7, f8, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0130  */
    /* JADX WARN: Code duplicated, block: B:104:0x013a  */
    /* JADX WARN: Code duplicated, block: B:105:0x013d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0145  */
    /* JADX WARN: Code duplicated, block: B:110:0x014c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0150  */
    /* JADX WARN: Code duplicated, block: B:114:0x015a  */
    /* JADX WARN: Code duplicated, block: B:115:0x015d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:120:0x016c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0173  */
    /* JADX WARN: Code duplicated, block: B:124:0x0177  */
    /* JADX WARN: Code duplicated, block: B:126:0x0181  */
    /* JADX WARN: Code duplicated, block: B:127:0x0184  */
    /* JADX WARN: Code duplicated, block: B:129:0x0189  */
    /* JADX WARN: Code duplicated, block: B:132:0x0192  */
    /* JADX WARN: Code duplicated, block: B:133:0x0195  */
    /* JADX WARN: Code duplicated, block: B:135:0x019b  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01be  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:149:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:155:0x01da  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:160:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:163:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:165:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:168:0x0202  */
    /* JADX WARN: Code duplicated, block: B:170:0x0207  */
    /* JADX WARN: Code duplicated, block: B:173:0x020d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0212  */
    /* JADX WARN: Code duplicated, block: B:176:0x0218  */
    /* JADX WARN: Code duplicated, block: B:178:0x021e  */
    /* JADX WARN: Code duplicated, block: B:179:0x0221  */
    /* JADX WARN: Code duplicated, block: B:183:0x0229  */
    /* JADX WARN: Code duplicated, block: B:184:0x022c  */
    /* JADX WARN: Code duplicated, block: B:186:0x0230  */
    /* JADX WARN: Code duplicated, block: B:188:0x0236  */
    /* JADX WARN: Code duplicated, block: B:189:0x0239  */
    /* JADX WARN: Code duplicated, block: B:193:0x0247  */
    /* JADX WARN: Code duplicated, block: B:199:0x0272  */
    /* JADX WARN: Code duplicated, block: B:201:0x0279  */
    /* JADX WARN: Code duplicated, block: B:211:0x02b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:213:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:216:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:218:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:219:0x02be  */
    /* JADX WARN: Code duplicated, block: B:221:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:222:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:224:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:225:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:227:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:230:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:231:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:234:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:237:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:238:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:241:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:242:0x0320  */
    /* JADX WARN: Code duplicated, block: B:244:0x0324  */
    /* JADX WARN: Code duplicated, block: B:246:0x0349  */
    /* JADX WARN: Code duplicated, block: B:249:0x035b  */
    /* JADX WARN: Code duplicated, block: B:252:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:256:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:258:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x008f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00df  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0107  */
    /* JADX WARN: Code duplicated, block: B:89:0x010c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0118  */
    /* JADX WARN: Code duplicated, block: B:94:0x011b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0125  */
    public final void t(final String str, final Function2 function2, final boolean z2, final boolean z3, final VisualTransformation visualTransformation, final InteractionSource interactionSource, boolean z4, Function2 function3, Function2 function4, Function2 function5, Function2 function6, Function2 function7, Function2 function8, Function2 function9, TextFieldColors textFieldColors, PaddingValues paddingValues, Function2 function10, Composer composer, final int i2, final int i3, final int i5) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z5;
        int i14;
        int i15;
        Function2 function11;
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
        final boolean z6;
        Function2 function12;
        Function2 function13;
        Function2 function14;
        Function2 function15;
        Function2 function16;
        final TextFieldColors textFieldColorsNr;
        PaddingValues paddingValuesUo;
        Function2 function2Nr;
        Function2 function17;
        Function2 function18;
        Function2 function19;
        int i35;
        Function2 function20;
        final TextFieldColors textFieldColors2;
        Function2 function21;
        Function2 function22;
        PaddingValues paddingValues2;
        Composer composer2;
        final Function2 function23;
        final boolean z7;
        final Function2 function24;
        final Function2 function25;
        final Function2 function26;
        final Function2 function27;
        final Function2 function28;
        final PaddingValues paddingValues3;
        final Function2 function29;
        final Function2 function30;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i36;
        Composer composerKN = composer.KN(-350442135);
        if ((i5 & 1) != 0) {
            i7 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i7 = (composerKN.p5(str) ? 4 : 2) | i2;
        } else {
            i7 = i2;
        }
        if ((i5 & 2) == 0) {
            if ((i2 & 48) == 0) {
                i7 |= composerKN.E2(function2) ? 32 : 16;
            }
            if ((i5 & 4) != 0) {
                i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.n(z2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            if ((i5 & 8) != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.n(z3)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = 8192;
                if ((i5 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(visualTransformation)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i7 |= i11;
                    }
                    if ((i5 & 32) != 0) {
                        i7 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.p5(interactionSource)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i7 |= i12;
                    }
                    i13 = i5 & 64;
                    if (i13 != 0) {
                        i7 |= 1572864;
                        z5 = z4;
                    } else {
                        z5 = z4;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.n(z5)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i7 |= i14;
                        }
                    }
                    i15 = i5 & 128;
                    if (i15 != 0) {
                        i7 |= 12582912;
                        function11 = function3;
                    } else {
                        function11 = function3;
                        if ((i2 & 12582912) == 0) {
                            if (composerKN.E2(function11)) {
                                i16 = 8388608;
                            } else {
                                i16 = 4194304;
                            }
                            i7 |= i16;
                        }
                    }
                    i17 = i5 & 256;
                    if (i17 != 0) {
                        i7 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i18 = 33554432;
                        }
                        i7 |= i18;
                    }
                    i19 = i5 & 512;
                    if (i19 != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function5)) {
                                i20 = 536870912;
                            } else {
                                i20 = 268435456;
                            }
                            i7 |= i20;
                        }
                        i21 = i5 & 1024;
                        if (i21 != 0) {
                            i22 = i3 | 6;
                        } else if ((i3 & 6) == 0) {
                            if (composerKN.E2(function6)) {
                                i23 = 4;
                            } else {
                                i23 = 2;
                            }
                            i22 = i3 | i23;
                        } else {
                            i22 = i3;
                        }
                        i24 = i5 & 2048;
                        if (i24 != 0) {
                            i22 |= 48;
                        } else if ((i3 & 48) != 0) {
                            if (composerKN.E2(function7)) {
                                i25 = 32;
                            } else {
                                i25 = 16;
                            }
                            i22 |= i25;
                        }
                        i26 = i22;
                        i27 = i5 & 4096;
                        if (i27 != 0) {
                            i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                            if (composerKN.E2(function8)) {
                                i29 = 256;
                            } else {
                                i29 = 128;
                            }
                            i28 = i26 | i29;
                        } else {
                            i28 = i26;
                        }
                        i30 = i5 & 8192;
                        if (i30 != 0) {
                            i31 = i28;
                            if ((i3 & 3072) == 0) {
                                i31 |= composerKN.E2(function9) ? 2048 : 1024;
                            }
                            if ((i3 & 24576) != 0) {
                                if ((i5 & 16384) == 0 && composerKN.p5(textFieldColors)) {
                                    i10 = 16384;
                                }
                                i31 |= i10;
                            }
                            if ((i3 & 196608) != 0) {
                                if ((i5 & 32768) == 0 || !composerKN.p5(paddingValues)) {
                                    i36 = 65536;
                                } else {
                                    i36 = 131072;
                                }
                                i31 |= i36;
                            }
                            i32 = i5 & 65536;
                            if (i32 != 0) {
                                i31 |= 1572864;
                            } else if ((i3 & 1572864) == 0) {
                                if (composerKN.E2(function10)) {
                                    i33 = 1048576;
                                } else {
                                    i33 = 524288;
                                }
                                i31 |= i33;
                            }
                            if ((i5 & 131072) != 0) {
                                i31 |= 12582912;
                            } else if ((i3 & 12582912) == 0) {
                                if (composerKN.p5(this)) {
                                    i34 = 8388608;
                                } else {
                                    i34 = 4194304;
                                }
                                i31 |= i34;
                            }
                            if ((i7 & 306783379) != 306783378 && (i31 & 4793491) == 4793490 && composerKN.xMQ()) {
                                composerKN.wTp();
                                function30 = function4;
                                function25 = function6;
                                function23 = function7;
                                function26 = function8;
                                function29 = function9;
                                textFieldColors2 = textFieldColors;
                                paddingValues3 = paddingValues;
                                function27 = function10;
                                composer2 = composerKN;
                                z7 = z5;
                                function28 = function11;
                                function24 = function5;
                            } else {
                                composerKN.e();
                                if ((i2 & 1) != 0 || composerKN.rV9()) {
                                    if (i13 != 0) {
                                        z6 = false;
                                    } else {
                                        z6 = z5;
                                    }
                                    if (i15 != 0) {
                                        function11 = null;
                                    }
                                    if (i17 != 0) {
                                        function12 = null;
                                    } else {
                                        function12 = function4;
                                    }
                                    if (i19 != 0) {
                                        function13 = null;
                                    } else {
                                        function13 = function5;
                                    }
                                    if (i21 != 0) {
                                        function14 = null;
                                    } else {
                                        function14 = function6;
                                    }
                                    if (i24 != 0) {
                                        function15 = null;
                                    } else {
                                        function15 = function7;
                                    }
                                    if (i27 != 0) {
                                        function16 = null;
                                    } else {
                                        function16 = function8;
                                    }
                                    Function2 function31 = i30 == 0 ? function9 : null;
                                    if ((i5 & 16384) != 0) {
                                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                        i31 &= -57345;
                                    } else {
                                        textFieldColorsNr = textFieldColors;
                                    }
                                    if ((i5 & 32768) != 0) {
                                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                        i31 &= -458753;
                                    } else {
                                        paddingValuesUo = paddingValues;
                                    }
                                    if (i32 != 0) {
                                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                                n(composer3, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer3, int i37) {
                                                if ((i37 & 3) == 2 && composer3.xMQ()) {
                                                    composer3.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-1448570018, i37, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                                }
                                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composerKN, 54);
                                    } else {
                                        function2Nr = function10;
                                    }
                                    function17 = function13;
                                    function18 = function11;
                                    function19 = function16;
                                    i35 = i31;
                                    function20 = function31;
                                    textFieldColors2 = textFieldColorsNr;
                                    function21 = function12;
                                    function22 = function14;
                                    paddingValues2 = paddingValuesUo;
                                } else {
                                    composerKN.wTp();
                                    if ((i5 & 16384) != 0) {
                                        i31 &= -57345;
                                    }
                                    if ((32768 & i5) != 0) {
                                        i31 &= -458753;
                                    }
                                    function21 = function4;
                                    function17 = function5;
                                    function15 = function7;
                                    function19 = function8;
                                    function20 = function9;
                                    textFieldColors2 = textFieldColors;
                                    paddingValues2 = paddingValues;
                                    function2Nr = function10;
                                    z6 = z5;
                                    function18 = function11;
                                    i35 = i31;
                                    function22 = function6;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                                }
                                boolean z9 = z6;
                                Function2 function32 = function2Nr;
                                int i37 = i7 << 3;
                                int i38 = i7 >> 3;
                                int i39 = (i38 & 7168) | (i37 & 896) | (i37 & 112) | 6;
                                int i40 = i7 >> 9;
                                int i41 = i35 << 21;
                                int i42 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i40 & 7168) | (57344 & i38) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                                Function2 function33 = function15;
                                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function33, function19, function20, z3, z2, z9, interactionSource, paddingValues2, textFieldColors2, function32, composerKN, i39 | (i40 & 57344) | (i40 & 458752) | (i40 & 3670016) | (i41 & 29360128) | (i41 & 234881024) | (i41 & 1879048192), i42, 0);
                                composer2 = composerKN;
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                function23 = function33;
                                z7 = z9;
                                function24 = function17;
                                function25 = function22;
                                function26 = function19;
                                function27 = function32;
                                function28 = function18;
                                paddingValues3 = paddingValues2;
                                function29 = function20;
                                function30 = function21;
                            }
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i43) {
                                        this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                    }
                                });
                            }
                        }
                        i31 = i28 | 3072;
                        if ((i3 & 24576) != 0) {
                            if ((i5 & 16384) == 0) {
                                i10 = 16384;
                            }
                            i31 |= i10;
                        }
                        if ((i3 & 196608) != 0) {
                            if ((i5 & 32768) == 0) {
                                i36 = 65536;
                            } else {
                                i36 = 65536;
                            }
                            i31 |= i36;
                        }
                        i32 = i5 & 65536;
                        if (i32 != 0) {
                            i31 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerKN.E2(function10)) {
                                i33 = 1048576;
                            } else {
                                i33 = 524288;
                            }
                            i31 |= i33;
                        }
                        if ((i5 & 131072) != 0) {
                            i31 |= 12582912;
                        } else if ((i3 & 12582912) == 0) {
                            if (composerKN.p5(this)) {
                                i34 = 8388608;
                            } else {
                                i34 = 4194304;
                            }
                            i31 |= i34;
                        }
                        if ((i7 & 306783379) != 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i310) {
                                            if ((i310 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i310, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i310) {
                                            if ((i310 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i310, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z10 = z6;
                            Function2 function34 = function2Nr;
                            int i310 = i7 << 3;
                            int i311 = i7 >> 3;
                            int i312 = (i311 & 7168) | (i310 & 896) | (i310 & 112) | 6;
                            int i43 = i7 >> 9;
                            int i44 = i35 << 21;
                            int i45 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i43 & 7168) | (57344 & i311) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function35 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function35, function19, function20, z3, z2, z10, interactionSource, paddingValues2, textFieldColors2, function34, composerKN, i312 | (i43 & 57344) | (i43 & 458752) | (i43 & 3670016) | (i44 & 29360128) | (i44 & 234881024) | (i44 & 1879048192), i45, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function35;
                            z7 = z10;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function34;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i313) {
                                            if ((i313 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i313, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i313) {
                                            if ((i313 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i313, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z11 = z6;
                            Function2 function36 = function2Nr;
                            int i313 = i7 << 3;
                            int i314 = i7 >> 3;
                            int i315 = (i314 & 7168) | (i313 & 896) | (i313 & 112) | 6;
                            int i46 = i7 >> 9;
                            int i47 = i35 << 21;
                            int i48 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i46 & 7168) | (57344 & i314) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function37 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function37, function19, function20, z3, z2, z11, interactionSource, paddingValues2, textFieldColors2, function36, composerKN, i315 | (i46 & 57344) | (i46 & 458752) | (i46 & 3670016) | (i47 & 29360128) | (i47 & 234881024) | (i47 & 1879048192), i48, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function37;
                            z7 = z11;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function36;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i49) {
                                    this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    i21 = i5 & 1024;
                    if (i21 != 0) {
                        i22 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.E2(function6)) {
                            i23 = 4;
                        } else {
                            i23 = 2;
                        }
                        i22 = i3 | i23;
                    } else {
                        i22 = i3;
                    }
                    i24 = i5 & 2048;
                    if (i24 != 0) {
                        i22 |= 48;
                    } else if ((i3 & 48) != 0) {
                        if (composerKN.E2(function7)) {
                            i25 = 32;
                        } else {
                            i25 = 16;
                        }
                        i22 |= i25;
                    }
                    i26 = i22;
                    i27 = i5 & 4096;
                    if (i27 != 0) {
                        i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        if (composerKN.E2(function8)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i28 = i26 | i29;
                    } else {
                        i28 = i26;
                    }
                    i30 = i5 & 8192;
                    if (i30 != 0) {
                        i31 = i28;
                        if ((i3 & 3072) == 0) {
                            i31 |= composerKN.E2(function9) ? 2048 : 1024;
                        }
                        if ((i3 & 24576) != 0) {
                            if ((i5 & 16384) == 0) {
                                i10 = 16384;
                            }
                            i31 |= i10;
                        }
                        if ((i3 & 196608) != 0) {
                            if ((i5 & 32768) == 0) {
                                i36 = 65536;
                            } else {
                                i36 = 65536;
                            }
                            i31 |= i36;
                        }
                        i32 = i5 & 65536;
                        if (i32 != 0) {
                            i31 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerKN.E2(function10)) {
                                i33 = 1048576;
                            } else {
                                i33 = 524288;
                            }
                            i31 |= i33;
                        }
                        if ((i5 & 131072) != 0) {
                            i31 |= 12582912;
                        } else if ((i3 & 12582912) == 0) {
                            if (composerKN.p5(this)) {
                                i34 = 8388608;
                            } else {
                                i34 = 4194304;
                            }
                            i31 |= i34;
                        }
                        if ((i7 & 306783379) != 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i316) {
                                            if ((i316 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i316, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i316) {
                                            if ((i316 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i316, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z12 = z6;
                            Function2 function38 = function2Nr;
                            int i316 = i7 << 3;
                            int i317 = i7 >> 3;
                            int i318 = (i317 & 7168) | (i316 & 896) | (i316 & 112) | 6;
                            int i49 = i7 >> 9;
                            int i410 = i35 << 21;
                            int i411 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i49 & 7168) | (57344 & i317) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function39 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function39, function19, function20, z3, z2, z12, interactionSource, paddingValues2, textFieldColors2, function38, composerKN, i318 | (i49 & 57344) | (i49 & 458752) | (i49 & 3670016) | (i410 & 29360128) | (i410 & 234881024) | (i410 & 1879048192), i411, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function39;
                            z7 = z12;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function38;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i319) {
                                            if ((i319 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i319, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i319) {
                                            if ((i319 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i319, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z13 = z6;
                            Function2 function310 = function2Nr;
                            int i319 = i7 << 3;
                            int i3110 = i7 >> 3;
                            int i3111 = (i3110 & 7168) | (i319 & 896) | (i319 & 112) | 6;
                            int i412 = i7 >> 9;
                            int i413 = i35 << 21;
                            int i414 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i412 & 7168) | (57344 & i3110) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function311 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311, function19, function20, z3, z2, z13, interactionSource, paddingValues2, textFieldColors2, function310, composerKN, i3111 | (i412 & 57344) | (i412 & 458752) | (i412 & 3670016) | (i413 & 29360128) | (i413 & 234881024) | (i413 & 1879048192), i414, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function311;
                            z7 = z13;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function310;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i415) {
                                    this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i31 = i28 | 3072;
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3112) {
                                        if ((i3112 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3112) {
                                        if ((i3112 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z14 = z6;
                        Function2 function312 = function2Nr;
                        int i3112 = i7 << 3;
                        int i3113 = i7 >> 3;
                        int i3114 = (i3113 & 7168) | (i3112 & 896) | (i3112 & 112) | 6;
                        int i415 = i7 >> 9;
                        int i416 = i35 << 21;
                        int i417 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i415 & 7168) | (57344 & i3113) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function313 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function313, function19, function20, z3, z2, z14, interactionSource, paddingValues2, textFieldColors2, function312, composerKN, i3114 | (i415 & 57344) | (i415 & 458752) | (i415 & 3670016) | (i416 & 29360128) | (i416 & 234881024) | (i416 & 1879048192), i417, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function313;
                        z7 = z14;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function312;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3115) {
                                        if ((i3115 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3115) {
                                        if ((i3115 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z15 = z6;
                        Function2 function314 = function2Nr;
                        int i3115 = i7 << 3;
                        int i3116 = i7 >> 3;
                        int i3117 = (i3116 & 7168) | (i3115 & 896) | (i3115 & 112) | 6;
                        int i418 = i7 >> 9;
                        int i419 = i35 << 21;
                        int i4110 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i418 & 7168) | (57344 & i3116) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function315 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function315, function19, function20, z3, z2, z15, interactionSource, paddingValues2, textFieldColors2, function314, composerKN, i3117 | (i418 & 57344) | (i418 & 458752) | (i418 & 3670016) | (i419 & 29360128) | (i419 & 234881024) | (i419 & 1879048192), i4110, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function315;
                        z7 = z15;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function314;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i4111) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= 24576;
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(interactionSource)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                i13 = i5 & 64;
                if (i13 != 0) {
                    i7 |= 1572864;
                    z5 = z4;
                } else {
                    z5 = z4;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.n(z5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i7 |= i14;
                    }
                }
                i15 = i5 & 128;
                if (i15 != 0) {
                    i7 |= 12582912;
                    function11 = function3;
                } else {
                    function11 = function3;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function11)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i7 |= i16;
                    }
                }
                i17 = i5 & 256;
                if (i17 != 0) {
                    i7 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i18 = 33554432;
                    }
                    i7 |= i18;
                }
                i19 = i5 & 512;
                if (i19 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function5)) {
                            i20 = 536870912;
                        } else {
                            i20 = 268435456;
                        }
                        i7 |= i20;
                    }
                    i21 = i5 & 1024;
                    if (i21 != 0) {
                        i22 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.E2(function6)) {
                            i23 = 4;
                        } else {
                            i23 = 2;
                        }
                        i22 = i3 | i23;
                    } else {
                        i22 = i3;
                    }
                    i24 = i5 & 2048;
                    if (i24 != 0) {
                        i22 |= 48;
                    } else if ((i3 & 48) != 0) {
                        if (composerKN.E2(function7)) {
                            i25 = 32;
                        } else {
                            i25 = 16;
                        }
                        i22 |= i25;
                    }
                    i26 = i22;
                    i27 = i5 & 4096;
                    if (i27 != 0) {
                        i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        if (composerKN.E2(function8)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i28 = i26 | i29;
                    } else {
                        i28 = i26;
                    }
                    i30 = i5 & 8192;
                    if (i30 != 0) {
                        i31 = i28;
                        if ((i3 & 3072) == 0) {
                            i31 |= composerKN.E2(function9) ? 2048 : 1024;
                        }
                        if ((i3 & 24576) != 0) {
                            if ((i5 & 16384) == 0) {
                                i10 = 16384;
                            }
                            i31 |= i10;
                        }
                        if ((i3 & 196608) != 0) {
                            if ((i5 & 32768) == 0) {
                                i36 = 65536;
                            } else {
                                i36 = 65536;
                            }
                            i31 |= i36;
                        }
                        i32 = i5 & 65536;
                        if (i32 != 0) {
                            i31 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerKN.E2(function10)) {
                                i33 = 1048576;
                            } else {
                                i33 = 524288;
                            }
                            i31 |= i33;
                        }
                        if ((i5 & 131072) != 0) {
                            i31 |= 12582912;
                        } else if ((i3 & 12582912) == 0) {
                            if (composerKN.p5(this)) {
                                i34 = 8388608;
                            } else {
                                i34 = 4194304;
                            }
                            i31 |= i34;
                        }
                        if ((i7 & 306783379) != 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i3118) {
                                            if ((i3118 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i3118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i3118) {
                                            if ((i3118 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i3118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z16 = z6;
                            Function2 function316 = function2Nr;
                            int i3118 = i7 << 3;
                            int i3119 = i7 >> 3;
                            int i31110 = (i3119 & 7168) | (i3118 & 896) | (i3118 & 112) | 6;
                            int i4111 = i7 >> 9;
                            int i4112 = i35 << 21;
                            int i4113 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111 & 7168) | (57344 & i3119) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function317 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function317, function19, function20, z3, z2, z16, interactionSource, paddingValues2, textFieldColors2, function316, composerKN, i31110 | (i4111 & 57344) | (i4111 & 458752) | (i4111 & 3670016) | (i4112 & 29360128) | (i4112 & 234881024) | (i4112 & 1879048192), i4113, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function317;
                            z7 = z16;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function316;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i31111) {
                                            if ((i31111 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i31111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i31111) {
                                            if ((i31111 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i31111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z17 = z6;
                            Function2 function318 = function2Nr;
                            int i31111 = i7 << 3;
                            int i31112 = i7 >> 3;
                            int i31113 = (i31112 & 7168) | (i31111 & 896) | (i31111 & 112) | 6;
                            int i4114 = i7 >> 9;
                            int i4115 = i35 << 21;
                            int i4116 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4114 & 7168) | (57344 & i31112) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function319 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function319, function19, function20, z3, z2, z17, interactionSource, paddingValues2, textFieldColors2, function318, composerKN, i31113 | (i4114 & 57344) | (i4114 & 458752) | (i4114 & 3670016) | (i4115 & 29360128) | (i4115 & 234881024) | (i4115 & 1879048192), i4116, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function319;
                            z7 = z17;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function318;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i4117) {
                                    this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i31 = i28 | 3072;
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31114) {
                                        if ((i31114 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31114) {
                                        if ((i31114 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z18 = z6;
                        Function2 function3110 = function2Nr;
                        int i31114 = i7 << 3;
                        int i31115 = i7 >> 3;
                        int i31116 = (i31115 & 7168) | (i31114 & 896) | (i31114 & 112) | 6;
                        int i4117 = i7 >> 9;
                        int i4118 = i35 << 21;
                        int i4119 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4117 & 7168) | (57344 & i31115) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3111 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111, function19, function20, z3, z2, z18, interactionSource, paddingValues2, textFieldColors2, function3110, composerKN, i31116 | (i4117 & 57344) | (i4117 & 458752) | (i4117 & 3670016) | (i4118 & 29360128) | (i4118 & 234881024) | (i4118 & 1879048192), i4119, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3111;
                        z7 = z18;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3110;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31117) {
                                        if ((i31117 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31117) {
                                        if ((i31117 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z19 = z6;
                        Function2 function3112 = function2Nr;
                        int i31117 = i7 << 3;
                        int i31118 = i7 >> 3;
                        int i31119 = (i31118 & 7168) | (i31117 & 896) | (i31117 & 112) | 6;
                        int i41110 = i7 >> 9;
                        int i41111 = i35 << 21;
                        int i41112 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41110 & 7168) | (57344 & i31118) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3113 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3113, function19, function20, z3, z2, z19, interactionSource, paddingValues2, textFieldColors2, function3112, composerKN, i31119 | (i41110 & 57344) | (i41110 & 458752) | (i41110 & 3670016) | (i41111 & 29360128) | (i41111 & 234881024) | (i41111 & 1879048192), i41112, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3113;
                        z7 = z19;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3112;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i41113) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i21 = i5 & 1024;
                if (i21 != 0) {
                    i22 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.E2(function6)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i22 = i3 | i23;
                } else {
                    i22 = i3;
                }
                i24 = i5 & 2048;
                if (i24 != 0) {
                    i22 |= 48;
                } else if ((i3 & 48) != 0) {
                    if (composerKN.E2(function7)) {
                        i25 = 32;
                    } else {
                        i25 = 16;
                    }
                    i22 |= i25;
                }
                i26 = i22;
                i27 = i5 & 4096;
                if (i27 != 0) {
                    i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(function8)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i28 = i26 | i29;
                } else {
                    i28 = i26;
                }
                i30 = i5 & 8192;
                if (i30 != 0) {
                    i31 = i28;
                    if ((i3 & 3072) == 0) {
                        i31 |= composerKN.E2(function9) ? 2048 : 1024;
                    }
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311110) {
                                        if ((i311110 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311110) {
                                        if ((i311110 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z110 = z6;
                        Function2 function3114 = function2Nr;
                        int i311110 = i7 << 3;
                        int i311111 = i7 >> 3;
                        int i311112 = (i311111 & 7168) | (i311110 & 896) | (i311110 & 112) | 6;
                        int i41113 = i7 >> 9;
                        int i41114 = i35 << 21;
                        int i41115 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41113 & 7168) | (57344 & i311111) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3115 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3115, function19, function20, z3, z2, z110, interactionSource, paddingValues2, textFieldColors2, function3114, composerKN, i311112 | (i41113 & 57344) | (i41113 & 458752) | (i41113 & 3670016) | (i41114 & 29360128) | (i41114 & 234881024) | (i41114 & 1879048192), i41115, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3115;
                        z7 = z110;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3114;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311113) {
                                        if ((i311113 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311113) {
                                        if ((i311113 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z111 = z6;
                        Function2 function3116 = function2Nr;
                        int i311113 = i7 << 3;
                        int i311114 = i7 >> 3;
                        int i311115 = (i311114 & 7168) | (i311113 & 896) | (i311113 & 112) | 6;
                        int i41116 = i7 >> 9;
                        int i41117 = i35 << 21;
                        int i41118 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41116 & 7168) | (57344 & i311114) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3117 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3117, function19, function20, z3, z2, z111, interactionSource, paddingValues2, textFieldColors2, function3116, composerKN, i311115 | (i41116 & 57344) | (i41116 & 458752) | (i41116 & 3670016) | (i41117 & 29360128) | (i41117 & 234881024) | (i41117 & 1879048192), i41118, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3117;
                        z7 = z111;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3116;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i41119) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i31 = i28 | 3072;
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311116) {
                                    if ((i311116 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311116) {
                                    if ((i311116 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z112 = z6;
                    Function2 function3118 = function2Nr;
                    int i311116 = i7 << 3;
                    int i311117 = i7 >> 3;
                    int i311118 = (i311117 & 7168) | (i311116 & 896) | (i311116 & 112) | 6;
                    int i41119 = i7 >> 9;
                    int i411110 = i35 << 21;
                    int i411111 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41119 & 7168) | (57344 & i311117) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3119 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3119, function19, function20, z3, z2, z112, interactionSource, paddingValues2, textFieldColors2, function3118, composerKN, i311118 | (i41119 & 57344) | (i41119 & 458752) | (i41119 & 3670016) | (i411110 & 29360128) | (i411110 & 234881024) | (i411110 & 1879048192), i411111, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3119;
                    z7 = z112;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3118;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311119) {
                                    if ((i311119 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311119) {
                                    if ((i311119 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z113 = z6;
                    Function2 function31110 = function2Nr;
                    int i311119 = i7 << 3;
                    int i3111110 = i7 >> 3;
                    int i3111111 = (i3111110 & 7168) | (i311119 & 896) | (i311119 & 112) | 6;
                    int i411112 = i7 >> 9;
                    int i411113 = i35 << 21;
                    int i411114 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411112 & 7168) | (57344 & i3111110) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function31111 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111, function19, function20, z3, z2, z113, interactionSource, paddingValues2, textFieldColors2, function31110, composerKN, i3111111 | (i411112 & 57344) | (i411112 & 458752) | (i411112 & 3670016) | (i411113 & 29360128) | (i411113 & 234881024) | (i411113 & 1879048192), i411114, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function31111;
                    z7 = z113;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function31110;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i411115) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 3072;
            i10 = 8192;
            if ((i5 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(visualTransformation)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(interactionSource)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                i13 = i5 & 64;
                if (i13 != 0) {
                    i7 |= 1572864;
                    z5 = z4;
                } else {
                    z5 = z4;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.n(z5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i7 |= i14;
                    }
                }
                i15 = i5 & 128;
                if (i15 != 0) {
                    i7 |= 12582912;
                    function11 = function3;
                } else {
                    function11 = function3;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function11)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i7 |= i16;
                    }
                }
                i17 = i5 & 256;
                if (i17 != 0) {
                    i7 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i18 = 33554432;
                    }
                    i7 |= i18;
                }
                i19 = i5 & 512;
                if (i19 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function5)) {
                            i20 = 536870912;
                        } else {
                            i20 = 268435456;
                        }
                        i7 |= i20;
                    }
                    i21 = i5 & 1024;
                    if (i21 != 0) {
                        i22 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.E2(function6)) {
                            i23 = 4;
                        } else {
                            i23 = 2;
                        }
                        i22 = i3 | i23;
                    } else {
                        i22 = i3;
                    }
                    i24 = i5 & 2048;
                    if (i24 != 0) {
                        i22 |= 48;
                    } else if ((i3 & 48) != 0) {
                        if (composerKN.E2(function7)) {
                            i25 = 32;
                        } else {
                            i25 = 16;
                        }
                        i22 |= i25;
                    }
                    i26 = i22;
                    i27 = i5 & 4096;
                    if (i27 != 0) {
                        i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        if (composerKN.E2(function8)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i28 = i26 | i29;
                    } else {
                        i28 = i26;
                    }
                    i30 = i5 & 8192;
                    if (i30 != 0) {
                        i31 = i28;
                        if ((i3 & 3072) == 0) {
                            i31 |= composerKN.E2(function9) ? 2048 : 1024;
                        }
                        if ((i3 & 24576) != 0) {
                            if ((i5 & 16384) == 0) {
                                i10 = 16384;
                            }
                            i31 |= i10;
                        }
                        if ((i3 & 196608) != 0) {
                            if ((i5 & 32768) == 0) {
                                i36 = 65536;
                            } else {
                                i36 = 65536;
                            }
                            i31 |= i36;
                        }
                        i32 = i5 & 65536;
                        if (i32 != 0) {
                            i31 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerKN.E2(function10)) {
                                i33 = 1048576;
                            } else {
                                i33 = 524288;
                            }
                            i31 |= i33;
                        }
                        if ((i5 & 131072) != 0) {
                            i31 |= 12582912;
                        } else if ((i3 & 12582912) == 0) {
                            if (composerKN.p5(this)) {
                                i34 = 8388608;
                            } else {
                                i34 = 4194304;
                            }
                            i31 |= i34;
                        }
                        if ((i7 & 306783379) != 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i3111112) {
                                            if ((i3111112 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i3111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i3111112) {
                                            if ((i3111112 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i3111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z114 = z6;
                            Function2 function31112 = function2Nr;
                            int i3111112 = i7 << 3;
                            int i3111113 = i7 >> 3;
                            int i3111114 = (i3111113 & 7168) | (i3111112 & 896) | (i3111112 & 112) | 6;
                            int i411115 = i7 >> 9;
                            int i411116 = i35 << 21;
                            int i411117 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411115 & 7168) | (57344 & i3111113) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function31113 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31113, function19, function20, z3, z2, z114, interactionSource, paddingValues2, textFieldColors2, function31112, composerKN, i3111114 | (i411115 & 57344) | (i411115 & 458752) | (i411115 & 3670016) | (i411116 & 29360128) | (i411116 & 234881024) | (i411116 & 1879048192), i411117, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function31113;
                            z7 = z114;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function31112;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i3111115) {
                                            if ((i3111115 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i3111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i3111115) {
                                            if ((i3111115 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i3111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z115 = z6;
                            Function2 function31114 = function2Nr;
                            int i3111115 = i7 << 3;
                            int i3111116 = i7 >> 3;
                            int i3111117 = (i3111116 & 7168) | (i3111115 & 896) | (i3111115 & 112) | 6;
                            int i411118 = i7 >> 9;
                            int i411119 = i35 << 21;
                            int i4111110 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411118 & 7168) | (57344 & i3111116) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function31115 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31115, function19, function20, z3, z2, z115, interactionSource, paddingValues2, textFieldColors2, function31114, composerKN, i3111117 | (i411118 & 57344) | (i411118 & 458752) | (i411118 & 3670016) | (i411119 & 29360128) | (i411119 & 234881024) | (i411119 & 1879048192), i4111110, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function31115;
                            z7 = z115;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function31114;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i4111111) {
                                    this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i31 = i28 | 3072;
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111118) {
                                        if ((i3111118 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111118) {
                                        if ((i3111118 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z116 = z6;
                        Function2 function31116 = function2Nr;
                        int i3111118 = i7 << 3;
                        int i3111119 = i7 >> 3;
                        int i31111110 = (i3111119 & 7168) | (i3111118 & 896) | (i3111118 & 112) | 6;
                        int i4111111 = i7 >> 9;
                        int i4111112 = i35 << 21;
                        int i4111113 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111 & 7168) | (57344 & i3111119) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function31117 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31117, function19, function20, z3, z2, z116, interactionSource, paddingValues2, textFieldColors2, function31116, composerKN, i31111110 | (i4111111 & 57344) | (i4111111 & 458752) | (i4111111 & 3670016) | (i4111112 & 29360128) | (i4111112 & 234881024) | (i4111112 & 1879048192), i4111113, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function31117;
                        z7 = z116;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function31116;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111) {
                                        if ((i31111111 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111) {
                                        if ((i31111111 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z117 = z6;
                        Function2 function31118 = function2Nr;
                        int i31111111 = i7 << 3;
                        int i31111112 = i7 >> 3;
                        int i31111113 = (i31111112 & 7168) | (i31111111 & 896) | (i31111111 & 112) | 6;
                        int i4111114 = i7 >> 9;
                        int i4111115 = i35 << 21;
                        int i4111116 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111114 & 7168) | (57344 & i31111112) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function31119 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31119, function19, function20, z3, z2, z117, interactionSource, paddingValues2, textFieldColors2, function31118, composerKN, i31111113 | (i4111114 & 57344) | (i4111114 & 458752) | (i4111114 & 3670016) | (i4111115 & 29360128) | (i4111115 & 234881024) | (i4111115 & 1879048192), i4111116, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function31119;
                        z7 = z117;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function31118;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i4111117) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i21 = i5 & 1024;
                if (i21 != 0) {
                    i22 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.E2(function6)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i22 = i3 | i23;
                } else {
                    i22 = i3;
                }
                i24 = i5 & 2048;
                if (i24 != 0) {
                    i22 |= 48;
                } else if ((i3 & 48) != 0) {
                    if (composerKN.E2(function7)) {
                        i25 = 32;
                    } else {
                        i25 = 16;
                    }
                    i22 |= i25;
                }
                i26 = i22;
                i27 = i5 & 4096;
                if (i27 != 0) {
                    i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(function8)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i28 = i26 | i29;
                } else {
                    i28 = i26;
                }
                i30 = i5 & 8192;
                if (i30 != 0) {
                    i31 = i28;
                    if ((i3 & 3072) == 0) {
                        i31 |= composerKN.E2(function9) ? 2048 : 1024;
                    }
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111114) {
                                        if ((i31111114 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111114) {
                                        if ((i31111114 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z118 = z6;
                        Function2 function311110 = function2Nr;
                        int i31111114 = i7 << 3;
                        int i31111115 = i7 >> 3;
                        int i31111116 = (i31111115 & 7168) | (i31111114 & 896) | (i31111114 & 112) | 6;
                        int i4111117 = i7 >> 9;
                        int i4111118 = i35 << 21;
                        int i4111119 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111117 & 7168) | (57344 & i31111115) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function311111 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111, function19, function20, z3, z2, z118, interactionSource, paddingValues2, textFieldColors2, function311110, composerKN, i31111116 | (i4111117 & 57344) | (i4111117 & 458752) | (i4111117 & 3670016) | (i4111118 & 29360128) | (i4111118 & 234881024) | (i4111118 & 1879048192), i4111119, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function311111;
                        z7 = z118;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function311110;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111117) {
                                        if ((i31111117 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111117) {
                                        if ((i31111117 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z119 = z6;
                        Function2 function311112 = function2Nr;
                        int i31111117 = i7 << 3;
                        int i31111118 = i7 >> 3;
                        int i31111119 = (i31111118 & 7168) | (i31111117 & 896) | (i31111117 & 112) | 6;
                        int i41111110 = i7 >> 9;
                        int i41111111 = i35 << 21;
                        int i41111112 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111110 & 7168) | (57344 & i31111118) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function311113 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311113, function19, function20, z3, z2, z119, interactionSource, paddingValues2, textFieldColors2, function311112, composerKN, i31111119 | (i41111110 & 57344) | (i41111110 & 458752) | (i41111110 & 3670016) | (i41111111 & 29360128) | (i41111111 & 234881024) | (i41111111 & 1879048192), i41111112, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function311113;
                        z7 = z119;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function311112;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i41111113) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i31 = i28 | 3072;
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111110) {
                                    if ((i311111110 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111110) {
                                    if ((i311111110 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1110 = z6;
                    Function2 function311114 = function2Nr;
                    int i311111110 = i7 << 3;
                    int i311111111 = i7 >> 3;
                    int i311111112 = (i311111111 & 7168) | (i311111110 & 896) | (i311111110 & 112) | 6;
                    int i41111113 = i7 >> 9;
                    int i41111114 = i35 << 21;
                    int i41111115 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111113 & 7168) | (57344 & i311111111) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311115 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311115, function19, function20, z3, z2, z1110, interactionSource, paddingValues2, textFieldColors2, function311114, composerKN, i311111112 | (i41111113 & 57344) | (i41111113 & 458752) | (i41111113 & 3670016) | (i41111114 & 29360128) | (i41111114 & 234881024) | (i41111114 & 1879048192), i41111115, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311115;
                    z7 = z1110;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311114;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111113) {
                                    if ((i311111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111113) {
                                    if ((i311111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1111 = z6;
                    Function2 function311116 = function2Nr;
                    int i311111113 = i7 << 3;
                    int i311111114 = i7 >> 3;
                    int i311111115 = (i311111114 & 7168) | (i311111113 & 896) | (i311111113 & 112) | 6;
                    int i41111116 = i7 >> 9;
                    int i41111117 = i35 << 21;
                    int i41111118 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111116 & 7168) | (57344 & i311111114) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311117 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311117, function19, function20, z3, z2, z1111, interactionSource, paddingValues2, textFieldColors2, function311116, composerKN, i311111115 | (i41111116 & 57344) | (i41111116 & 458752) | (i41111116 & 3670016) | (i41111117 & 29360128) | (i41111117 & 234881024) | (i41111117 & 1879048192), i41111118, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311117;
                    z7 = z1111;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311116;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i41111119) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(interactionSource)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            i13 = i5 & 64;
            if (i13 != 0) {
                i7 |= 1572864;
                z5 = z4;
            } else {
                z5 = z4;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.n(z5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i7 |= i14;
                }
            }
            i15 = i5 & 128;
            if (i15 != 0) {
                i7 |= 12582912;
                function11 = function3;
            } else {
                function11 = function3;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function11)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i7 |= i16;
                }
            }
            i17 = i5 & 256;
            if (i17 != 0) {
                i7 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i18 = 33554432;
                }
                i7 |= i18;
            }
            i19 = i5 & 512;
            if (i19 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function5)) {
                        i20 = 536870912;
                    } else {
                        i20 = 268435456;
                    }
                    i7 |= i20;
                }
                i21 = i5 & 1024;
                if (i21 != 0) {
                    i22 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.E2(function6)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i22 = i3 | i23;
                } else {
                    i22 = i3;
                }
                i24 = i5 & 2048;
                if (i24 != 0) {
                    i22 |= 48;
                } else if ((i3 & 48) != 0) {
                    if (composerKN.E2(function7)) {
                        i25 = 32;
                    } else {
                        i25 = 16;
                    }
                    i22 |= i25;
                }
                i26 = i22;
                i27 = i5 & 4096;
                if (i27 != 0) {
                    i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(function8)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i28 = i26 | i29;
                } else {
                    i28 = i26;
                }
                i30 = i5 & 8192;
                if (i30 != 0) {
                    i31 = i28;
                    if ((i3 & 3072) == 0) {
                        i31 |= composerKN.E2(function9) ? 2048 : 1024;
                    }
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111116) {
                                        if ((i311111116 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111116) {
                                        if ((i311111116 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z1112 = z6;
                        Function2 function311118 = function2Nr;
                        int i311111116 = i7 << 3;
                        int i311111117 = i7 >> 3;
                        int i311111118 = (i311111117 & 7168) | (i311111116 & 896) | (i311111116 & 112) | 6;
                        int i41111119 = i7 >> 9;
                        int i411111110 = i35 << 21;
                        int i411111111 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111119 & 7168) | (57344 & i311111117) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function311119 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311119, function19, function20, z3, z2, z1112, interactionSource, paddingValues2, textFieldColors2, function311118, composerKN, i311111118 | (i41111119 & 57344) | (i41111119 & 458752) | (i41111119 & 3670016) | (i411111110 & 29360128) | (i411111110 & 234881024) | (i411111110 & 1879048192), i411111111, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function311119;
                        z7 = z1112;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function311118;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111119) {
                                        if ((i311111119 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111119) {
                                        if ((i311111119 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z1113 = z6;
                        Function2 function3111110 = function2Nr;
                        int i311111119 = i7 << 3;
                        int i3111111110 = i7 >> 3;
                        int i3111111111 = (i3111111110 & 7168) | (i311111119 & 896) | (i311111119 & 112) | 6;
                        int i411111112 = i7 >> 9;
                        int i411111113 = i35 << 21;
                        int i411111114 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111112 & 7168) | (57344 & i3111111110) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3111111 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111, function19, function20, z3, z2, z1113, interactionSource, paddingValues2, textFieldColors2, function3111110, composerKN, i3111111111 | (i411111112 & 57344) | (i411111112 & 458752) | (i411111112 & 3670016) | (i411111113 & 29360128) | (i411111113 & 234881024) | (i411111113 & 1879048192), i411111114, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3111111;
                        z7 = z1113;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3111110;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i411111115) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i31 = i28 | 3072;
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111112) {
                                    if ((i3111111112 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111112) {
                                    if ((i3111111112 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1114 = z6;
                    Function2 function3111112 = function2Nr;
                    int i3111111112 = i7 << 3;
                    int i3111111113 = i7 >> 3;
                    int i3111111114 = (i3111111113 & 7168) | (i3111111112 & 896) | (i3111111112 & 112) | 6;
                    int i411111115 = i7 >> 9;
                    int i411111116 = i35 << 21;
                    int i411111117 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111115 & 7168) | (57344 & i3111111113) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111113 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111113, function19, function20, z3, z2, z1114, interactionSource, paddingValues2, textFieldColors2, function3111112, composerKN, i3111111114 | (i411111115 & 57344) | (i411111115 & 458752) | (i411111115 & 3670016) | (i411111116 & 29360128) | (i411111116 & 234881024) | (i411111116 & 1879048192), i411111117, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111113;
                    z7 = z1114;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111112;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111115) {
                                    if ((i3111111115 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111115) {
                                    if ((i3111111115 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1115 = z6;
                    Function2 function3111114 = function2Nr;
                    int i3111111115 = i7 << 3;
                    int i3111111116 = i7 >> 3;
                    int i3111111117 = (i3111111116 & 7168) | (i3111111115 & 896) | (i3111111115 & 112) | 6;
                    int i411111118 = i7 >> 9;
                    int i411111119 = i35 << 21;
                    int i4111111110 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111118 & 7168) | (57344 & i3111111116) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111115 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111115, function19, function20, z3, z2, z1115, interactionSource, paddingValues2, textFieldColors2, function3111114, composerKN, i3111111117 | (i411111118 & 57344) | (i411111118 & 458752) | (i411111118 & 3670016) | (i411111119 & 29360128) | (i411111119 & 234881024) | (i411111119 & 1879048192), i4111111110, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111115;
                    z7 = z1115;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111114;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i4111111111) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i21 = i5 & 1024;
            if (i21 != 0) {
                i22 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.E2(function6)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i22 = i3 | i23;
            } else {
                i22 = i3;
            }
            i24 = i5 & 2048;
            if (i24 != 0) {
                i22 |= 48;
            } else if ((i3 & 48) != 0) {
                if (composerKN.E2(function7)) {
                    i25 = 32;
                } else {
                    i25 = 16;
                }
                i22 |= i25;
            }
            i26 = i22;
            i27 = i5 & 4096;
            if (i27 != 0) {
                i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(function8)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i28 = i26 | i29;
            } else {
                i28 = i26;
            }
            i30 = i5 & 8192;
            if (i30 != 0) {
                i31 = i28;
                if ((i3 & 3072) == 0) {
                    i31 |= composerKN.E2(function9) ? 2048 : 1024;
                }
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111118) {
                                    if ((i3111111118 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111118) {
                                    if ((i3111111118 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1116 = z6;
                    Function2 function3111116 = function2Nr;
                    int i3111111118 = i7 << 3;
                    int i3111111119 = i7 >> 3;
                    int i31111111110 = (i3111111119 & 7168) | (i3111111118 & 896) | (i3111111118 & 112) | 6;
                    int i4111111111 = i7 >> 9;
                    int i4111111112 = i35 << 21;
                    int i4111111113 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111 & 7168) | (57344 & i3111111119) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111117 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111117, function19, function20, z3, z2, z1116, interactionSource, paddingValues2, textFieldColors2, function3111116, composerKN, i31111111110 | (i4111111111 & 57344) | (i4111111111 & 458752) | (i4111111111 & 3670016) | (i4111111112 & 29360128) | (i4111111112 & 234881024) | (i4111111112 & 1879048192), i4111111113, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111117;
                    z7 = z1116;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111116;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111) {
                                    if ((i31111111111 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111) {
                                    if ((i31111111111 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1117 = z6;
                    Function2 function3111118 = function2Nr;
                    int i31111111111 = i7 << 3;
                    int i31111111112 = i7 >> 3;
                    int i31111111113 = (i31111111112 & 7168) | (i31111111111 & 896) | (i31111111111 & 112) | 6;
                    int i4111111114 = i7 >> 9;
                    int i4111111115 = i35 << 21;
                    int i4111111116 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111114 & 7168) | (57344 & i31111111112) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111119 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111119, function19, function20, z3, z2, z1117, interactionSource, paddingValues2, textFieldColors2, function3111118, composerKN, i31111111113 | (i4111111114 & 57344) | (i4111111114 & 458752) | (i4111111114 & 3670016) | (i4111111115 & 29360128) | (i4111111115 & 234881024) | (i4111111115 & 1879048192), i4111111116, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111119;
                    z7 = z1117;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111118;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i4111111117) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i31 = i28 | 3072;
            if ((i3 & 24576) != 0) {
                if ((i5 & 16384) == 0) {
                    i10 = 16384;
                }
                i31 |= i10;
            }
            if ((i3 & 196608) != 0) {
                if ((i5 & 32768) == 0) {
                    i36 = 65536;
                } else {
                    i36 = 65536;
                }
                i31 |= i36;
            }
            i32 = i5 & 65536;
            if (i32 != 0) {
                i31 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function10)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i31 |= i33;
            }
            if ((i5 & 131072) != 0) {
                i31 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i34 = 8388608;
                } else {
                    i34 = 4194304;
                }
                i31 |= i34;
            }
            if ((i7 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111114) {
                                if ((i31111111114 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111114) {
                                if ((i31111111114 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1118 = z6;
                Function2 function31111110 = function2Nr;
                int i31111111114 = i7 << 3;
                int i31111111115 = i7 >> 3;
                int i31111111116 = (i31111111115 & 7168) | (i31111111114 & 896) | (i31111111114 & 112) | 6;
                int i4111111117 = i7 >> 9;
                int i4111111118 = i35 << 21;
                int i4111111119 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111117 & 7168) | (57344 & i31111111115) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function31111111 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111, function19, function20, z3, z2, z1118, interactionSource, paddingValues2, textFieldColors2, function31111110, composerKN, i31111111116 | (i4111111117 & 57344) | (i4111111117 & 458752) | (i4111111117 & 3670016) | (i4111111118 & 29360128) | (i4111111118 & 234881024) | (i4111111118 & 1879048192), i4111111119, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function31111111;
                z7 = z1118;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function31111110;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111117) {
                                if ((i31111111117 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111117) {
                                if ((i31111111117 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1119 = z6;
                Function2 function31111112 = function2Nr;
                int i31111111117 = i7 << 3;
                int i31111111118 = i7 >> 3;
                int i31111111119 = (i31111111118 & 7168) | (i31111111117 & 896) | (i31111111117 & 112) | 6;
                int i41111111110 = i7 >> 9;
                int i41111111111 = i35 << 21;
                int i41111111112 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111110 & 7168) | (57344 & i31111111118) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function31111113 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111113, function19, function20, z3, z2, z1119, interactionSource, paddingValues2, textFieldColors2, function31111112, composerKN, i31111111119 | (i41111111110 & 57344) | (i41111111110 & 458752) | (i41111111110 & 3670016) | (i41111111111 & 29360128) | (i41111111111 & 234881024) | (i41111111111 & 1879048192), i41111111112, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function31111113;
                z7 = z1119;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function31111112;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i41111111113) {
                        this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 48;
        if ((i5 & 4) != 0) {
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.n(z2)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        if ((i5 & 8) != 0) {
            if ((i2 & 3072) == 0) {
                if (composerKN.n(z3)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = 8192;
            if ((i5 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(visualTransformation)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(interactionSource)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                i13 = i5 & 64;
                if (i13 != 0) {
                    i7 |= 1572864;
                    z5 = z4;
                } else {
                    z5 = z4;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.n(z5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i7 |= i14;
                    }
                }
                i15 = i5 & 128;
                if (i15 != 0) {
                    i7 |= 12582912;
                    function11 = function3;
                } else {
                    function11 = function3;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function11)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i7 |= i16;
                    }
                }
                i17 = i5 & 256;
                if (i17 != 0) {
                    i7 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i18 = 33554432;
                    }
                    i7 |= i18;
                }
                i19 = i5 & 512;
                if (i19 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function5)) {
                            i20 = 536870912;
                        } else {
                            i20 = 268435456;
                        }
                        i7 |= i20;
                    }
                    i21 = i5 & 1024;
                    if (i21 != 0) {
                        i22 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.E2(function6)) {
                            i23 = 4;
                        } else {
                            i23 = 2;
                        }
                        i22 = i3 | i23;
                    } else {
                        i22 = i3;
                    }
                    i24 = i5 & 2048;
                    if (i24 != 0) {
                        i22 |= 48;
                    } else if ((i3 & 48) != 0) {
                        if (composerKN.E2(function7)) {
                            i25 = 32;
                        } else {
                            i25 = 16;
                        }
                        i22 |= i25;
                    }
                    i26 = i22;
                    i27 = i5 & 4096;
                    if (i27 != 0) {
                        i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        if (composerKN.E2(function8)) {
                            i29 = 256;
                        } else {
                            i29 = 128;
                        }
                        i28 = i26 | i29;
                    } else {
                        i28 = i26;
                    }
                    i30 = i5 & 8192;
                    if (i30 != 0) {
                        i31 = i28;
                        if ((i3 & 3072) == 0) {
                            i31 |= composerKN.E2(function9) ? 2048 : 1024;
                        }
                        if ((i3 & 24576) != 0) {
                            if ((i5 & 16384) == 0) {
                                i10 = 16384;
                            }
                            i31 |= i10;
                        }
                        if ((i3 & 196608) != 0) {
                            if ((i5 & 32768) == 0) {
                                i36 = 65536;
                            } else {
                                i36 = 65536;
                            }
                            i31 |= i36;
                        }
                        i32 = i5 & 65536;
                        if (i32 != 0) {
                            i31 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerKN.E2(function10)) {
                                i33 = 1048576;
                            } else {
                                i33 = 524288;
                            }
                            i31 |= i33;
                        }
                        if ((i5 & 131072) != 0) {
                            i31 |= 12582912;
                        } else if ((i3 & 12582912) == 0) {
                            if (composerKN.p5(this)) {
                                i34 = 8388608;
                            } else {
                                i34 = 4194304;
                            }
                            i31 |= i34;
                        }
                        if ((i7 & 306783379) != 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i311111111110) {
                                            if ((i311111111110 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i311111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i311111111110) {
                                            if ((i311111111110 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i311111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z11110 = z6;
                            Function2 function31111114 = function2Nr;
                            int i311111111110 = i7 << 3;
                            int i311111111111 = i7 >> 3;
                            int i311111111112 = (i311111111111 & 7168) | (i311111111110 & 896) | (i311111111110 & 112) | 6;
                            int i41111111113 = i7 >> 9;
                            int i41111111114 = i35 << 21;
                            int i41111111115 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111113 & 7168) | (57344 & i311111111111) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function31111115 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111115, function19, function20, z3, z2, z11110, interactionSource, paddingValues2, textFieldColors2, function31111114, composerKN, i311111111112 | (i41111111113 & 57344) | (i41111111113 & 458752) | (i41111111113 & 3670016) | (i41111111114 & 29360128) | (i41111111114 & 234881024) | (i41111111114 & 1879048192), i41111111115, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function31111115;
                            z7 = z11110;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function31111114;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i311111111113) {
                                            if ((i311111111113 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i311111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            } else {
                                if (i13 != 0) {
                                    z6 = false;
                                } else {
                                    z6 = z5;
                                }
                                if (i15 != 0) {
                                    function11 = null;
                                }
                                if (i17 != 0) {
                                    function12 = null;
                                } else {
                                    function12 = function4;
                                }
                                if (i19 != 0) {
                                    function13 = null;
                                } else {
                                    function13 = function5;
                                }
                                if (i21 != 0) {
                                    function14 = null;
                                } else {
                                    function14 = function6;
                                }
                                if (i24 != 0) {
                                    function15 = null;
                                } else {
                                    function15 = function7;
                                }
                                if (i27 != 0) {
                                    function16 = null;
                                } else {
                                    function16 = function8;
                                }
                                if (i30 == 0) {
                                }
                                if ((i5 & 16384) != 0) {
                                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                    i31 &= -57345;
                                } else {
                                    textFieldColorsNr = textFieldColors;
                                }
                                if ((i5 & 32768) != 0) {
                                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                    i31 &= -458753;
                                } else {
                                    paddingValuesUo = paddingValues;
                                }
                                if (i32 != 0) {
                                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i311111111113) {
                                            if ((i311111111113 & 3) == 2 && composer3.xMQ()) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1448570018, i311111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                            }
                                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54);
                                } else {
                                    function2Nr = function10;
                                }
                                function17 = function13;
                                function18 = function11;
                                function19 = function16;
                                i35 = i31;
                                function20 = function31;
                                textFieldColors2 = textFieldColorsNr;
                                function21 = function12;
                                function22 = function14;
                                paddingValues2 = paddingValuesUo;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                            }
                            boolean z11111 = z6;
                            Function2 function31111116 = function2Nr;
                            int i311111111113 = i7 << 3;
                            int i311111111114 = i7 >> 3;
                            int i311111111115 = (i311111111114 & 7168) | (i311111111113 & 896) | (i311111111113 & 112) | 6;
                            int i41111111116 = i7 >> 9;
                            int i41111111117 = i35 << 21;
                            int i41111111118 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111116 & 7168) | (57344 & i311111111114) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                            Function2 function31111117 = function15;
                            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111117, function19, function20, z3, z2, z11111, interactionSource, paddingValues2, textFieldColors2, function31111116, composerKN, i311111111115 | (i41111111116 & 57344) | (i41111111116 & 458752) | (i41111111116 & 3670016) | (i41111111117 & 29360128) | (i41111111117 & 234881024) | (i41111111117 & 1879048192), i41111111118, 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function23 = function31111117;
                            z7 = z11111;
                            function24 = function17;
                            function25 = function22;
                            function26 = function19;
                            function27 = function31111116;
                            function28 = function18;
                            paddingValues3 = paddingValues2;
                            function29 = function20;
                            function30 = function21;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i41111111119) {
                                    this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i31 = i28 | 3072;
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111111116) {
                                        if ((i311111111116 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111111116) {
                                        if ((i311111111116 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z11112 = z6;
                        Function2 function31111118 = function2Nr;
                        int i311111111116 = i7 << 3;
                        int i311111111117 = i7 >> 3;
                        int i311111111118 = (i311111111117 & 7168) | (i311111111116 & 896) | (i311111111116 & 112) | 6;
                        int i41111111119 = i7 >> 9;
                        int i411111111110 = i35 << 21;
                        int i411111111111 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111119 & 7168) | (57344 & i311111111117) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function31111119 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111119, function19, function20, z3, z2, z11112, interactionSource, paddingValues2, textFieldColors2, function31111118, composerKN, i311111111118 | (i41111111119 & 57344) | (i41111111119 & 458752) | (i41111111119 & 3670016) | (i411111111110 & 29360128) | (i411111111110 & 234881024) | (i411111111110 & 1879048192), i411111111111, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function31111119;
                        z7 = z11112;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function31111118;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111111119) {
                                        if ((i311111111119 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i311111111119) {
                                        if ((i311111111119 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i311111111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z11113 = z6;
                        Function2 function311111110 = function2Nr;
                        int i311111111119 = i7 << 3;
                        int i3111111111110 = i7 >> 3;
                        int i3111111111111 = (i3111111111110 & 7168) | (i311111111119 & 896) | (i311111111119 & 112) | 6;
                        int i411111111112 = i7 >> 9;
                        int i411111111113 = i35 << 21;
                        int i411111111114 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111112 & 7168) | (57344 & i3111111111110) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function311111111 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111111, function19, function20, z3, z2, z11113, interactionSource, paddingValues2, textFieldColors2, function311111110, composerKN, i3111111111111 | (i411111111112 & 57344) | (i411111111112 & 458752) | (i411111111112 & 3670016) | (i411111111113 & 29360128) | (i411111111113 & 234881024) | (i411111111113 & 1879048192), i411111111114, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function311111111;
                        z7 = z11113;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function311111110;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i411111111115) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i21 = i5 & 1024;
                if (i21 != 0) {
                    i22 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.E2(function6)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i22 = i3 | i23;
                } else {
                    i22 = i3;
                }
                i24 = i5 & 2048;
                if (i24 != 0) {
                    i22 |= 48;
                } else if ((i3 & 48) != 0) {
                    if (composerKN.E2(function7)) {
                        i25 = 32;
                    } else {
                        i25 = 16;
                    }
                    i22 |= i25;
                }
                i26 = i22;
                i27 = i5 & 4096;
                if (i27 != 0) {
                    i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(function8)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i28 = i26 | i29;
                } else {
                    i28 = i26;
                }
                i30 = i5 & 8192;
                if (i30 != 0) {
                    i31 = i28;
                    if ((i3 & 3072) == 0) {
                        i31 |= composerKN.E2(function9) ? 2048 : 1024;
                    }
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111111111112) {
                                        if ((i3111111111112 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111111111112) {
                                        if ((i3111111111112 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z11114 = z6;
                        Function2 function311111112 = function2Nr;
                        int i3111111111112 = i7 << 3;
                        int i3111111111113 = i7 >> 3;
                        int i3111111111114 = (i3111111111113 & 7168) | (i3111111111112 & 896) | (i3111111111112 & 112) | 6;
                        int i411111111115 = i7 >> 9;
                        int i411111111116 = i35 << 21;
                        int i411111111117 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111115 & 7168) | (57344 & i3111111111113) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function311111113 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111113, function19, function20, z3, z2, z11114, interactionSource, paddingValues2, textFieldColors2, function311111112, composerKN, i3111111111114 | (i411111111115 & 57344) | (i411111111115 & 458752) | (i411111111115 & 3670016) | (i411111111116 & 29360128) | (i411111111116 & 234881024) | (i411111111116 & 1879048192), i411111111117, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function311111113;
                        z7 = z11114;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function311111112;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111111111115) {
                                        if ((i3111111111115 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111111111115) {
                                        if ((i3111111111115 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z11115 = z6;
                        Function2 function311111114 = function2Nr;
                        int i3111111111115 = i7 << 3;
                        int i3111111111116 = i7 >> 3;
                        int i3111111111117 = (i3111111111116 & 7168) | (i3111111111115 & 896) | (i3111111111115 & 112) | 6;
                        int i411111111118 = i7 >> 9;
                        int i411111111119 = i35 << 21;
                        int i4111111111110 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111118 & 7168) | (57344 & i3111111111116) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function311111115 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111115, function19, function20, z3, z2, z11115, interactionSource, paddingValues2, textFieldColors2, function311111114, composerKN, i3111111111117 | (i411111111118 & 57344) | (i411111111118 & 458752) | (i411111111118 & 3670016) | (i411111111119 & 29360128) | (i411111111119 & 234881024) | (i411111111119 & 1879048192), i4111111111110, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function311111115;
                        z7 = z11115;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function311111114;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i4111111111111) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i31 = i28 | 3072;
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111111118) {
                                    if ((i3111111111118 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111111118) {
                                    if ((i3111111111118 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z11116 = z6;
                    Function2 function311111116 = function2Nr;
                    int i3111111111118 = i7 << 3;
                    int i3111111111119 = i7 >> 3;
                    int i31111111111110 = (i3111111111119 & 7168) | (i3111111111118 & 896) | (i3111111111118 & 112) | 6;
                    int i4111111111111 = i7 >> 9;
                    int i4111111111112 = i35 << 21;
                    int i4111111111113 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111 & 7168) | (57344 & i3111111111119) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311111117 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111117, function19, function20, z3, z2, z11116, interactionSource, paddingValues2, textFieldColors2, function311111116, composerKN, i31111111111110 | (i4111111111111 & 57344) | (i4111111111111 & 458752) | (i4111111111111 & 3670016) | (i4111111111112 & 29360128) | (i4111111111112 & 234881024) | (i4111111111112 & 1879048192), i4111111111113, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311111117;
                    z7 = z11116;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311111116;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111111) {
                                    if ((i31111111111111 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111111) {
                                    if ((i31111111111111 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z11117 = z6;
                    Function2 function311111118 = function2Nr;
                    int i31111111111111 = i7 << 3;
                    int i31111111111112 = i7 >> 3;
                    int i31111111111113 = (i31111111111112 & 7168) | (i31111111111111 & 896) | (i31111111111111 & 112) | 6;
                    int i4111111111114 = i7 >> 9;
                    int i4111111111115 = i35 << 21;
                    int i4111111111116 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111114 & 7168) | (57344 & i31111111111112) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311111119 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111119, function19, function20, z3, z2, z11117, interactionSource, paddingValues2, textFieldColors2, function311111118, composerKN, i31111111111113 | (i4111111111114 & 57344) | (i4111111111114 & 458752) | (i4111111111114 & 3670016) | (i4111111111115 & 29360128) | (i4111111111115 & 234881024) | (i4111111111115 & 1879048192), i4111111111116, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311111119;
                    z7 = z11117;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311111118;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i4111111111117) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(interactionSource)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            i13 = i5 & 64;
            if (i13 != 0) {
                i7 |= 1572864;
                z5 = z4;
            } else {
                z5 = z4;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.n(z5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i7 |= i14;
                }
            }
            i15 = i5 & 128;
            if (i15 != 0) {
                i7 |= 12582912;
                function11 = function3;
            } else {
                function11 = function3;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function11)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i7 |= i16;
                }
            }
            i17 = i5 & 256;
            if (i17 != 0) {
                i7 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i18 = 33554432;
                }
                i7 |= i18;
            }
            i19 = i5 & 512;
            if (i19 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function5)) {
                        i20 = 536870912;
                    } else {
                        i20 = 268435456;
                    }
                    i7 |= i20;
                }
                i21 = i5 & 1024;
                if (i21 != 0) {
                    i22 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.E2(function6)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i22 = i3 | i23;
                } else {
                    i22 = i3;
                }
                i24 = i5 & 2048;
                if (i24 != 0) {
                    i22 |= 48;
                } else if ((i3 & 48) != 0) {
                    if (composerKN.E2(function7)) {
                        i25 = 32;
                    } else {
                        i25 = 16;
                    }
                    i22 |= i25;
                }
                i26 = i22;
                i27 = i5 & 4096;
                if (i27 != 0) {
                    i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(function8)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i28 = i26 | i29;
                } else {
                    i28 = i26;
                }
                i30 = i5 & 8192;
                if (i30 != 0) {
                    i31 = i28;
                    if ((i3 & 3072) == 0) {
                        i31 |= composerKN.E2(function9) ? 2048 : 1024;
                    }
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111111114) {
                                        if ((i31111111111114 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111111114) {
                                        if ((i31111111111114 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z11118 = z6;
                        Function2 function3111111110 = function2Nr;
                        int i31111111111114 = i7 << 3;
                        int i31111111111115 = i7 >> 3;
                        int i31111111111116 = (i31111111111115 & 7168) | (i31111111111114 & 896) | (i31111111111114 & 112) | 6;
                        int i4111111111117 = i7 >> 9;
                        int i4111111111118 = i35 << 21;
                        int i4111111111119 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111117 & 7168) | (57344 & i31111111111115) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3111111111 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111111, function19, function20, z3, z2, z11118, interactionSource, paddingValues2, textFieldColors2, function3111111110, composerKN, i31111111111116 | (i4111111111117 & 57344) | (i4111111111117 & 458752) | (i4111111111117 & 3670016) | (i4111111111118 & 29360128) | (i4111111111118 & 234881024) | (i4111111111118 & 1879048192), i4111111111119, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3111111111;
                        z7 = z11118;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3111111110;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111111117) {
                                        if ((i31111111111117 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111111117) {
                                        if ((i31111111111117 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z11119 = z6;
                        Function2 function3111111112 = function2Nr;
                        int i31111111111117 = i7 << 3;
                        int i31111111111118 = i7 >> 3;
                        int i31111111111119 = (i31111111111118 & 7168) | (i31111111111117 & 896) | (i31111111111117 & 112) | 6;
                        int i41111111111110 = i7 >> 9;
                        int i41111111111111 = i35 << 21;
                        int i41111111111112 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111110 & 7168) | (57344 & i31111111111118) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function3111111113 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111113, function19, function20, z3, z2, z11119, interactionSource, paddingValues2, textFieldColors2, function3111111112, composerKN, i31111111111119 | (i41111111111110 & 57344) | (i41111111111110 & 458752) | (i41111111111110 & 3670016) | (i41111111111111 & 29360128) | (i41111111111111 & 234881024) | (i41111111111111 & 1879048192), i41111111111112, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function3111111113;
                        z7 = z11119;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function3111111112;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i41111111111113) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i31 = i28 | 3072;
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111110) {
                                    if ((i311111111111110 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111110) {
                                    if ((i311111111111110 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z111110 = z6;
                    Function2 function3111111114 = function2Nr;
                    int i311111111111110 = i7 << 3;
                    int i311111111111111 = i7 >> 3;
                    int i311111111111112 = (i311111111111111 & 7168) | (i311111111111110 & 896) | (i311111111111110 & 112) | 6;
                    int i41111111111113 = i7 >> 9;
                    int i41111111111114 = i35 << 21;
                    int i41111111111115 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111113 & 7168) | (57344 & i311111111111111) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111111115 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111115, function19, function20, z3, z2, z111110, interactionSource, paddingValues2, textFieldColors2, function3111111114, composerKN, i311111111111112 | (i41111111111113 & 57344) | (i41111111111113 & 458752) | (i41111111111113 & 3670016) | (i41111111111114 & 29360128) | (i41111111111114 & 234881024) | (i41111111111114 & 1879048192), i41111111111115, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111111115;
                    z7 = z111110;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111111114;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111113) {
                                    if ((i311111111111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111113) {
                                    if ((i311111111111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z111111 = z6;
                    Function2 function3111111116 = function2Nr;
                    int i311111111111113 = i7 << 3;
                    int i311111111111114 = i7 >> 3;
                    int i311111111111115 = (i311111111111114 & 7168) | (i311111111111113 & 896) | (i311111111111113 & 112) | 6;
                    int i41111111111116 = i7 >> 9;
                    int i41111111111117 = i35 << 21;
                    int i41111111111118 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111116 & 7168) | (57344 & i311111111111114) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111111117 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111117, function19, function20, z3, z2, z111111, interactionSource, paddingValues2, textFieldColors2, function3111111116, composerKN, i311111111111115 | (i41111111111116 & 57344) | (i41111111111116 & 458752) | (i41111111111116 & 3670016) | (i41111111111117 & 29360128) | (i41111111111117 & 234881024) | (i41111111111117 & 1879048192), i41111111111118, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111111117;
                    z7 = z111111;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111111116;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i41111111111119) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i21 = i5 & 1024;
            if (i21 != 0) {
                i22 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.E2(function6)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i22 = i3 | i23;
            } else {
                i22 = i3;
            }
            i24 = i5 & 2048;
            if (i24 != 0) {
                i22 |= 48;
            } else if ((i3 & 48) != 0) {
                if (composerKN.E2(function7)) {
                    i25 = 32;
                } else {
                    i25 = 16;
                }
                i22 |= i25;
            }
            i26 = i22;
            i27 = i5 & 4096;
            if (i27 != 0) {
                i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(function8)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i28 = i26 | i29;
            } else {
                i28 = i26;
            }
            i30 = i5 & 8192;
            if (i30 != 0) {
                i31 = i28;
                if ((i3 & 3072) == 0) {
                    i31 |= composerKN.E2(function9) ? 2048 : 1024;
                }
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111116) {
                                    if ((i311111111111116 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111116) {
                                    if ((i311111111111116 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z111112 = z6;
                    Function2 function3111111118 = function2Nr;
                    int i311111111111116 = i7 << 3;
                    int i311111111111117 = i7 >> 3;
                    int i311111111111118 = (i311111111111117 & 7168) | (i311111111111116 & 896) | (i311111111111116 & 112) | 6;
                    int i41111111111119 = i7 >> 9;
                    int i411111111111110 = i35 << 21;
                    int i411111111111111 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111119 & 7168) | (57344 & i311111111111117) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111111119 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111119, function19, function20, z3, z2, z111112, interactionSource, paddingValues2, textFieldColors2, function3111111118, composerKN, i311111111111118 | (i41111111111119 & 57344) | (i41111111111119 & 458752) | (i41111111111119 & 3670016) | (i411111111111110 & 29360128) | (i411111111111110 & 234881024) | (i411111111111110 & 1879048192), i411111111111111, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111111119;
                    z7 = z111112;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111111118;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111119) {
                                    if ((i311111111111119 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111119) {
                                    if ((i311111111111119 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z111113 = z6;
                    Function2 function31111111110 = function2Nr;
                    int i311111111111119 = i7 << 3;
                    int i3111111111111110 = i7 >> 3;
                    int i3111111111111111 = (i3111111111111110 & 7168) | (i311111111111119 & 896) | (i311111111111119 & 112) | 6;
                    int i411111111111112 = i7 >> 9;
                    int i411111111111113 = i35 << 21;
                    int i411111111111114 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111111112 & 7168) | (57344 & i3111111111111110) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function31111111111 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111111, function19, function20, z3, z2, z111113, interactionSource, paddingValues2, textFieldColors2, function31111111110, composerKN, i3111111111111111 | (i411111111111112 & 57344) | (i411111111111112 & 458752) | (i411111111111112 & 3670016) | (i411111111111113 & 29360128) | (i411111111111113 & 234881024) | (i411111111111113 & 1879048192), i411111111111114, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function31111111111;
                    z7 = z111113;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function31111111110;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i411111111111115) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i31 = i28 | 3072;
            if ((i3 & 24576) != 0) {
                if ((i5 & 16384) == 0) {
                    i10 = 16384;
                }
                i31 |= i10;
            }
            if ((i3 & 196608) != 0) {
                if ((i5 & 32768) == 0) {
                    i36 = 65536;
                } else {
                    i36 = 65536;
                }
                i31 |= i36;
            }
            i32 = i5 & 65536;
            if (i32 != 0) {
                i31 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function10)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i31 |= i33;
            }
            if ((i5 & 131072) != 0) {
                i31 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i34 = 8388608;
                } else {
                    i34 = 4194304;
                }
                i31 |= i34;
            }
            if ((i7 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i3111111111111112) {
                                if ((i3111111111111112 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i3111111111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i3111111111111112) {
                                if ((i3111111111111112 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i3111111111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z111114 = z6;
                Function2 function31111111112 = function2Nr;
                int i3111111111111112 = i7 << 3;
                int i3111111111111113 = i7 >> 3;
                int i3111111111111114 = (i3111111111111113 & 7168) | (i3111111111111112 & 896) | (i3111111111111112 & 112) | 6;
                int i411111111111115 = i7 >> 9;
                int i411111111111116 = i35 << 21;
                int i411111111111117 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111111115 & 7168) | (57344 & i3111111111111113) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function31111111113 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111113, function19, function20, z3, z2, z111114, interactionSource, paddingValues2, textFieldColors2, function31111111112, composerKN, i3111111111111114 | (i411111111111115 & 57344) | (i411111111111115 & 458752) | (i411111111111115 & 3670016) | (i411111111111116 & 29360128) | (i411111111111116 & 234881024) | (i411111111111116 & 1879048192), i411111111111117, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function31111111113;
                z7 = z111114;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function31111111112;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i3111111111111115) {
                                if ((i3111111111111115 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i3111111111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i3111111111111115) {
                                if ((i3111111111111115 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i3111111111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z111115 = z6;
                Function2 function31111111114 = function2Nr;
                int i3111111111111115 = i7 << 3;
                int i3111111111111116 = i7 >> 3;
                int i3111111111111117 = (i3111111111111116 & 7168) | (i3111111111111115 & 896) | (i3111111111111115 & 112) | 6;
                int i411111111111118 = i7 >> 9;
                int i411111111111119 = i35 << 21;
                int i4111111111111110 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111111118 & 7168) | (57344 & i3111111111111116) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function31111111115 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111115, function19, function20, z3, z2, z111115, interactionSource, paddingValues2, textFieldColors2, function31111111114, composerKN, i3111111111111117 | (i411111111111118 & 57344) | (i411111111111118 & 458752) | (i411111111111118 & 3670016) | (i411111111111119 & 29360128) | (i411111111111119 & 234881024) | (i411111111111119 & 1879048192), i4111111111111110, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function31111111115;
                z7 = z111115;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function31111111114;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i4111111111111111) {
                        this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        i10 = 8192;
        if ((i5 & 16) != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(visualTransformation)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i7 |= i11;
            }
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(interactionSource)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            i13 = i5 & 64;
            if (i13 != 0) {
                i7 |= 1572864;
                z5 = z4;
            } else {
                z5 = z4;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.n(z5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i7 |= i14;
                }
            }
            i15 = i5 & 128;
            if (i15 != 0) {
                i7 |= 12582912;
                function11 = function3;
            } else {
                function11 = function3;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function11)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i7 |= i16;
                }
            }
            i17 = i5 & 256;
            if (i17 != 0) {
                i7 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i18 = 33554432;
                }
                i7 |= i18;
            }
            i19 = i5 & 512;
            if (i19 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function5)) {
                        i20 = 536870912;
                    } else {
                        i20 = 268435456;
                    }
                    i7 |= i20;
                }
                i21 = i5 & 1024;
                if (i21 != 0) {
                    i22 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.E2(function6)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i22 = i3 | i23;
                } else {
                    i22 = i3;
                }
                i24 = i5 & 2048;
                if (i24 != 0) {
                    i22 |= 48;
                } else if ((i3 & 48) != 0) {
                    if (composerKN.E2(function7)) {
                        i25 = 32;
                    } else {
                        i25 = 16;
                    }
                    i22 |= i25;
                }
                i26 = i22;
                i27 = i5 & 4096;
                if (i27 != 0) {
                    i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(function8)) {
                        i29 = 256;
                    } else {
                        i29 = 128;
                    }
                    i28 = i26 | i29;
                } else {
                    i28 = i26;
                }
                i30 = i5 & 8192;
                if (i30 != 0) {
                    i31 = i28;
                    if ((i3 & 3072) == 0) {
                        i31 |= composerKN.E2(function9) ? 2048 : 1024;
                    }
                    if ((i3 & 24576) != 0) {
                        if ((i5 & 16384) == 0) {
                            i10 = 16384;
                        }
                        i31 |= i10;
                    }
                    if ((i3 & 196608) != 0) {
                        if ((i5 & 32768) == 0) {
                            i36 = 65536;
                        } else {
                            i36 = 65536;
                        }
                        i31 |= i36;
                    }
                    i32 = i5 & 65536;
                    if (i32 != 0) {
                        i31 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(function10)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i31 |= i33;
                    }
                    if ((i5 & 131072) != 0) {
                        i31 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        if (composerKN.p5(this)) {
                            i34 = 8388608;
                        } else {
                            i34 = 4194304;
                        }
                        i31 |= i34;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111111111111118) {
                                        if ((i3111111111111118 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111111111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i3111111111111118) {
                                        if ((i3111111111111118 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i3111111111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z111116 = z6;
                        Function2 function31111111116 = function2Nr;
                        int i3111111111111118 = i7 << 3;
                        int i3111111111111119 = i7 >> 3;
                        int i31111111111111110 = (i3111111111111119 & 7168) | (i3111111111111118 & 896) | (i3111111111111118 & 112) | 6;
                        int i4111111111111111 = i7 >> 9;
                        int i4111111111111112 = i35 << 21;
                        int i4111111111111113 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111111 & 7168) | (57344 & i3111111111111119) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function31111111117 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111117, function19, function20, z3, z2, z111116, interactionSource, paddingValues2, textFieldColors2, function31111111116, composerKN, i31111111111111110 | (i4111111111111111 & 57344) | (i4111111111111111 & 458752) | (i4111111111111111 & 3670016) | (i4111111111111112 & 29360128) | (i4111111111111112 & 234881024) | (i4111111111111112 & 1879048192), i4111111111111113, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function31111111117;
                        z7 = z111116;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function31111111116;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111111111111) {
                                        if ((i31111111111111111 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        } else {
                            if (i13 != 0) {
                                z6 = false;
                            } else {
                                z6 = z5;
                            }
                            if (i15 != 0) {
                                function11 = null;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            } else {
                                function12 = function4;
                            }
                            if (i19 != 0) {
                                function13 = null;
                            } else {
                                function13 = function5;
                            }
                            if (i21 != 0) {
                                function14 = null;
                            } else {
                                function14 = function6;
                            }
                            if (i24 != 0) {
                                function15 = null;
                            } else {
                                function15 = function7;
                            }
                            if (i27 != 0) {
                                function16 = null;
                            } else {
                                function16 = function8;
                            }
                            if (i30 == 0) {
                            }
                            if ((i5 & 16384) != 0) {
                                textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                                i31 &= -57345;
                            } else {
                                textFieldColorsNr = textFieldColors;
                            }
                            if ((i5 & 32768) != 0) {
                                paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                                i31 &= -458753;
                            } else {
                                paddingValuesUo = paddingValues;
                            }
                            if (i32 != 0) {
                                function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i31111111111111111) {
                                        if ((i31111111111111111 & 3) == 2 && composer3.xMQ()) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1448570018, i31111111111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                        }
                                        OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                        outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54);
                            } else {
                                function2Nr = function10;
                            }
                            function17 = function13;
                            function18 = function11;
                            function19 = function16;
                            i35 = i31;
                            function20 = function31;
                            textFieldColors2 = textFieldColorsNr;
                            function21 = function12;
                            function22 = function14;
                            paddingValues2 = paddingValuesUo;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                        }
                        boolean z111117 = z6;
                        Function2 function31111111118 = function2Nr;
                        int i31111111111111111 = i7 << 3;
                        int i31111111111111112 = i7 >> 3;
                        int i31111111111111113 = (i31111111111111112 & 7168) | (i31111111111111111 & 896) | (i31111111111111111 & 112) | 6;
                        int i4111111111111114 = i7 >> 9;
                        int i4111111111111115 = i35 << 21;
                        int i4111111111111116 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111114 & 7168) | (57344 & i31111111111111112) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                        Function2 function31111111119 = function15;
                        TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111119, function19, function20, z3, z2, z111117, interactionSource, paddingValues2, textFieldColors2, function31111111118, composerKN, i31111111111111113 | (i4111111111111114 & 57344) | (i4111111111111114 & 458752) | (i4111111111111114 & 3670016) | (i4111111111111115 & 29360128) | (i4111111111111115 & 234881024) | (i4111111111111115 & 1879048192), i4111111111111116, 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function23 = function31111111119;
                        z7 = z111117;
                        function24 = function17;
                        function25 = function22;
                        function26 = function19;
                        function27 = function31111111118;
                        function28 = function18;
                        paddingValues3 = paddingValues2;
                        function29 = function20;
                        function30 = function21;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i4111111111111117) {
                                this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i31 = i28 | 3072;
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111111114) {
                                    if ((i31111111111111114 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111111114) {
                                    if ((i31111111111111114 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z111118 = z6;
                    Function2 function311111111110 = function2Nr;
                    int i31111111111111114 = i7 << 3;
                    int i31111111111111115 = i7 >> 3;
                    int i31111111111111116 = (i31111111111111115 & 7168) | (i31111111111111114 & 896) | (i31111111111111114 & 112) | 6;
                    int i4111111111111117 = i7 >> 9;
                    int i4111111111111118 = i35 << 21;
                    int i4111111111111119 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111117 & 7168) | (57344 & i31111111111111115) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311111111111 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111111111, function19, function20, z3, z2, z111118, interactionSource, paddingValues2, textFieldColors2, function311111111110, composerKN, i31111111111111116 | (i4111111111111117 & 57344) | (i4111111111111117 & 458752) | (i4111111111111117 & 3670016) | (i4111111111111118 & 29360128) | (i4111111111111118 & 234881024) | (i4111111111111118 & 1879048192), i4111111111111119, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311111111111;
                    z7 = z111118;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311111111110;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111111117) {
                                    if ((i31111111111111117 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i31111111111111117) {
                                    if ((i31111111111111117 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i31111111111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z111119 = z6;
                    Function2 function311111111112 = function2Nr;
                    int i31111111111111117 = i7 << 3;
                    int i31111111111111118 = i7 >> 3;
                    int i31111111111111119 = (i31111111111111118 & 7168) | (i31111111111111117 & 896) | (i31111111111111117 & 112) | 6;
                    int i41111111111111110 = i7 >> 9;
                    int i41111111111111111 = i35 << 21;
                    int i41111111111111112 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111110 & 7168) | (57344 & i31111111111111118) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311111111113 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111111113, function19, function20, z3, z2, z111119, interactionSource, paddingValues2, textFieldColors2, function311111111112, composerKN, i31111111111111119 | (i41111111111111110 & 57344) | (i41111111111111110 & 458752) | (i41111111111111110 & 3670016) | (i41111111111111111 & 29360128) | (i41111111111111111 & 234881024) | (i41111111111111111 & 1879048192), i41111111111111112, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311111111113;
                    z7 = z111119;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311111111112;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i41111111111111113) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i21 = i5 & 1024;
            if (i21 != 0) {
                i22 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.E2(function6)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i22 = i3 | i23;
            } else {
                i22 = i3;
            }
            i24 = i5 & 2048;
            if (i24 != 0) {
                i22 |= 48;
            } else if ((i3 & 48) != 0) {
                if (composerKN.E2(function7)) {
                    i25 = 32;
                } else {
                    i25 = 16;
                }
                i22 |= i25;
            }
            i26 = i22;
            i27 = i5 & 4096;
            if (i27 != 0) {
                i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(function8)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i28 = i26 | i29;
            } else {
                i28 = i26;
            }
            i30 = i5 & 8192;
            if (i30 != 0) {
                i31 = i28;
                if ((i3 & 3072) == 0) {
                    i31 |= composerKN.E2(function9) ? 2048 : 1024;
                }
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111111110) {
                                    if ((i311111111111111110 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111111110) {
                                    if ((i311111111111111110 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1111110 = z6;
                    Function2 function311111111114 = function2Nr;
                    int i311111111111111110 = i7 << 3;
                    int i311111111111111111 = i7 >> 3;
                    int i311111111111111112 = (i311111111111111111 & 7168) | (i311111111111111110 & 896) | (i311111111111111110 & 112) | 6;
                    int i41111111111111113 = i7 >> 9;
                    int i41111111111111114 = i35 << 21;
                    int i41111111111111115 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111113 & 7168) | (57344 & i311111111111111111) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311111111115 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111111115, function19, function20, z3, z2, z1111110, interactionSource, paddingValues2, textFieldColors2, function311111111114, composerKN, i311111111111111112 | (i41111111111111113 & 57344) | (i41111111111111113 & 458752) | (i41111111111111113 & 3670016) | (i41111111111111114 & 29360128) | (i41111111111111114 & 234881024) | (i41111111111111114 & 1879048192), i41111111111111115, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311111111115;
                    z7 = z1111110;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311111111114;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111111113) {
                                    if ((i311111111111111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i311111111111111113) {
                                    if ((i311111111111111113 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i311111111111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1111111 = z6;
                    Function2 function311111111116 = function2Nr;
                    int i311111111111111113 = i7 << 3;
                    int i311111111111111114 = i7 >> 3;
                    int i311111111111111115 = (i311111111111111114 & 7168) | (i311111111111111113 & 896) | (i311111111111111113 & 112) | 6;
                    int i41111111111111116 = i7 >> 9;
                    int i41111111111111117 = i35 << 21;
                    int i41111111111111118 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111116 & 7168) | (57344 & i311111111111111114) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function311111111117 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111111117, function19, function20, z3, z2, z1111111, interactionSource, paddingValues2, textFieldColors2, function311111111116, composerKN, i311111111111111115 | (i41111111111111116 & 57344) | (i41111111111111116 & 458752) | (i41111111111111116 & 3670016) | (i41111111111111117 & 29360128) | (i41111111111111117 & 234881024) | (i41111111111111117 & 1879048192), i41111111111111118, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function311111111117;
                    z7 = z1111111;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function311111111116;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i41111111111111119) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i31 = i28 | 3072;
            if ((i3 & 24576) != 0) {
                if ((i5 & 16384) == 0) {
                    i10 = 16384;
                }
                i31 |= i10;
            }
            if ((i3 & 196608) != 0) {
                if ((i5 & 32768) == 0) {
                    i36 = 65536;
                } else {
                    i36 = 65536;
                }
                i31 |= i36;
            }
            i32 = i5 & 65536;
            if (i32 != 0) {
                i31 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function10)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i31 |= i33;
            }
            if ((i5 & 131072) != 0) {
                i31 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i34 = 8388608;
                } else {
                    i34 = 4194304;
                }
                i31 |= i34;
            }
            if ((i7 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i311111111111111116) {
                                if ((i311111111111111116 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i311111111111111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i311111111111111116) {
                                if ((i311111111111111116 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i311111111111111116, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1111112 = z6;
                Function2 function311111111118 = function2Nr;
                int i311111111111111116 = i7 << 3;
                int i311111111111111117 = i7 >> 3;
                int i311111111111111118 = (i311111111111111117 & 7168) | (i311111111111111116 & 896) | (i311111111111111116 & 112) | 6;
                int i41111111111111119 = i7 >> 9;
                int i411111111111111110 = i35 << 21;
                int i411111111111111111 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111119 & 7168) | (57344 & i311111111111111117) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function311111111119 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function311111111119, function19, function20, z3, z2, z1111112, interactionSource, paddingValues2, textFieldColors2, function311111111118, composerKN, i311111111111111118 | (i41111111111111119 & 57344) | (i41111111111111119 & 458752) | (i41111111111111119 & 3670016) | (i411111111111111110 & 29360128) | (i411111111111111110 & 234881024) | (i411111111111111110 & 1879048192), i411111111111111111, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function311111111119;
                z7 = z1111112;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function311111111118;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i311111111111111119) {
                                if ((i311111111111111119 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i311111111111111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i311111111111111119) {
                                if ((i311111111111111119 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i311111111111111119, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1111113 = z6;
                Function2 function3111111111110 = function2Nr;
                int i311111111111111119 = i7 << 3;
                int i3111111111111111110 = i7 >> 3;
                int i3111111111111111111 = (i3111111111111111110 & 7168) | (i311111111111111119 & 896) | (i311111111111111119 & 112) | 6;
                int i411111111111111112 = i7 >> 9;
                int i411111111111111113 = i35 << 21;
                int i411111111111111114 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111111111112 & 7168) | (57344 & i3111111111111111110) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function3111111111111 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111111111, function19, function20, z3, z2, z1111113, interactionSource, paddingValues2, textFieldColors2, function3111111111110, composerKN, i3111111111111111111 | (i411111111111111112 & 57344) | (i411111111111111112 & 458752) | (i411111111111111112 & 3670016) | (i411111111111111113 & 29360128) | (i411111111111111113 & 234881024) | (i411111111111111113 & 1879048192), i411111111111111114, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function3111111111111;
                z7 = z1111113;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function3111111111110;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i411111111111111115) {
                        this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        if ((i5 & 32) != 0) {
            i7 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.p5(interactionSource)) {
                i12 = 131072;
            } else {
                i12 = 65536;
            }
            i7 |= i12;
        }
        i13 = i5 & 64;
        if (i13 != 0) {
            i7 |= 1572864;
            z5 = z4;
        } else {
            z5 = z4;
            if ((i2 & 1572864) == 0) {
                if (composerKN.n(z5)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i7 |= i14;
            }
        }
        i15 = i5 & 128;
        if (i15 != 0) {
            i7 |= 12582912;
            function11 = function3;
        } else {
            function11 = function3;
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function11)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i7 |= i16;
            }
        }
        i17 = i5 & 256;
        if (i17 != 0) {
            i7 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (composerKN.E2(function4)) {
                i18 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i18 = 33554432;
            }
            i7 |= i18;
        }
        i19 = i5 & 512;
        if (i19 != 0) {
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function5)) {
                    i20 = 536870912;
                } else {
                    i20 = 268435456;
                }
                i7 |= i20;
            }
            i21 = i5 & 1024;
            if (i21 != 0) {
                i22 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.E2(function6)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i22 = i3 | i23;
            } else {
                i22 = i3;
            }
            i24 = i5 & 2048;
            if (i24 != 0) {
                i22 |= 48;
            } else if ((i3 & 48) != 0) {
                if (composerKN.E2(function7)) {
                    i25 = 32;
                } else {
                    i25 = 16;
                }
                i22 |= i25;
            }
            i26 = i22;
            i27 = i5 & 4096;
            if (i27 != 0) {
                i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(function8)) {
                    i29 = 256;
                } else {
                    i29 = 128;
                }
                i28 = i26 | i29;
            } else {
                i28 = i26;
            }
            i30 = i5 & 8192;
            if (i30 != 0) {
                i31 = i28;
                if ((i3 & 3072) == 0) {
                    i31 |= composerKN.E2(function9) ? 2048 : 1024;
                }
                if ((i3 & 24576) != 0) {
                    if ((i5 & 16384) == 0) {
                        i10 = 16384;
                    }
                    i31 |= i10;
                }
                if ((i3 & 196608) != 0) {
                    if ((i5 & 32768) == 0) {
                        i36 = 65536;
                    } else {
                        i36 = 65536;
                    }
                    i31 |= i36;
                }
                i32 = i5 & 65536;
                if (i32 != 0) {
                    i31 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(function10)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i31 |= i33;
                }
                if ((i5 & 131072) != 0) {
                    i31 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.p5(this)) {
                        i34 = 8388608;
                    } else {
                        i34 = 4194304;
                    }
                    i31 |= i34;
                }
                if ((i7 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111111111111112) {
                                    if ((i3111111111111111112 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111111111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111111111111112) {
                                    if ((i3111111111111111112 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111111111111112, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1111114 = z6;
                    Function2 function3111111111112 = function2Nr;
                    int i3111111111111111112 = i7 << 3;
                    int i3111111111111111113 = i7 >> 3;
                    int i3111111111111111114 = (i3111111111111111113 & 7168) | (i3111111111111111112 & 896) | (i3111111111111111112 & 112) | 6;
                    int i411111111111111115 = i7 >> 9;
                    int i411111111111111116 = i35 << 21;
                    int i411111111111111117 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111111111115 & 7168) | (57344 & i3111111111111111113) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111111111113 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111111113, function19, function20, z3, z2, z1111114, interactionSource, paddingValues2, textFieldColors2, function3111111111112, composerKN, i3111111111111111114 | (i411111111111111115 & 57344) | (i411111111111111115 & 458752) | (i411111111111111115 & 3670016) | (i411111111111111116 & 29360128) | (i411111111111111116 & 234881024) | (i411111111111111116 & 1879048192), i411111111111111117, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111111111113;
                    z7 = z1111114;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111111111112;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111111111111115) {
                                    if ((i3111111111111111115 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111111111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    } else {
                        if (i13 != 0) {
                            z6 = false;
                        } else {
                            z6 = z5;
                        }
                        if (i15 != 0) {
                            function11 = null;
                        }
                        if (i17 != 0) {
                            function12 = null;
                        } else {
                            function12 = function4;
                        }
                        if (i19 != 0) {
                            function13 = null;
                        } else {
                            function13 = function5;
                        }
                        if (i21 != 0) {
                            function14 = null;
                        } else {
                            function14 = function6;
                        }
                        if (i24 != 0) {
                            function15 = null;
                        } else {
                            function15 = function7;
                        }
                        if (i27 != 0) {
                            function16 = null;
                        } else {
                            function16 = function8;
                        }
                        if (i30 == 0) {
                        }
                        if ((i5 & 16384) != 0) {
                            textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                            i31 &= -57345;
                        } else {
                            textFieldColorsNr = textFieldColors;
                        }
                        if ((i5 & 32768) != 0) {
                            paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                            i31 &= -458753;
                        } else {
                            paddingValuesUo = paddingValues;
                        }
                        if (i32 != 0) {
                            function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i3111111111111111115) {
                                    if ((i3111111111111111115 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1448570018, i3111111111111111115, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                    }
                                    OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                    outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54);
                        } else {
                            function2Nr = function10;
                        }
                        function17 = function13;
                        function18 = function11;
                        function19 = function16;
                        i35 = i31;
                        function20 = function31;
                        textFieldColors2 = textFieldColorsNr;
                        function21 = function12;
                        function22 = function14;
                        paddingValues2 = paddingValuesUo;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                    }
                    boolean z1111115 = z6;
                    Function2 function3111111111114 = function2Nr;
                    int i3111111111111111115 = i7 << 3;
                    int i3111111111111111116 = i7 >> 3;
                    int i3111111111111111117 = (i3111111111111111116 & 7168) | (i3111111111111111115 & 896) | (i3111111111111111115 & 112) | 6;
                    int i411111111111111118 = i7 >> 9;
                    int i411111111111111119 = i35 << 21;
                    int i4111111111111111110 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i411111111111111118 & 7168) | (57344 & i3111111111111111116) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                    Function2 function3111111111115 = function15;
                    TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111111115, function19, function20, z3, z2, z1111115, interactionSource, paddingValues2, textFieldColors2, function3111111111114, composerKN, i3111111111111111117 | (i411111111111111118 & 57344) | (i411111111111111118 & 458752) | (i411111111111111118 & 3670016) | (i411111111111111119 & 29360128) | (i411111111111111119 & 234881024) | (i411111111111111119 & 1879048192), i4111111111111111110, 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function23 = function3111111111115;
                    z7 = z1111115;
                    function24 = function17;
                    function25 = function22;
                    function26 = function19;
                    function27 = function3111111111114;
                    function28 = function18;
                    paddingValues3 = paddingValues2;
                    function29 = function20;
                    function30 = function21;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i4111111111111111111) {
                            this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i31 = i28 | 3072;
            if ((i3 & 24576) != 0) {
                if ((i5 & 16384) == 0) {
                    i10 = 16384;
                }
                i31 |= i10;
            }
            if ((i3 & 196608) != 0) {
                if ((i5 & 32768) == 0) {
                    i36 = 65536;
                } else {
                    i36 = 65536;
                }
                i31 |= i36;
            }
            i32 = i5 & 65536;
            if (i32 != 0) {
                i31 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function10)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i31 |= i33;
            }
            if ((i5 & 131072) != 0) {
                i31 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i34 = 8388608;
                } else {
                    i34 = 4194304;
                }
                i31 |= i34;
            }
            if ((i7 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i3111111111111111118) {
                                if ((i3111111111111111118 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i3111111111111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i3111111111111111118) {
                                if ((i3111111111111111118 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i3111111111111111118, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1111116 = z6;
                Function2 function3111111111116 = function2Nr;
                int i3111111111111111118 = i7 << 3;
                int i3111111111111111119 = i7 >> 3;
                int i31111111111111111110 = (i3111111111111111119 & 7168) | (i3111111111111111118 & 896) | (i3111111111111111118 & 112) | 6;
                int i4111111111111111111 = i7 >> 9;
                int i4111111111111111112 = i35 << 21;
                int i4111111111111111113 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111111111 & 7168) | (57344 & i3111111111111111119) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function3111111111117 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111111117, function19, function20, z3, z2, z1111116, interactionSource, paddingValues2, textFieldColors2, function3111111111116, composerKN, i31111111111111111110 | (i4111111111111111111 & 57344) | (i4111111111111111111 & 458752) | (i4111111111111111111 & 3670016) | (i4111111111111111112 & 29360128) | (i4111111111111111112 & 234881024) | (i4111111111111111112 & 1879048192), i4111111111111111113, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function3111111111117;
                z7 = z1111116;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function3111111111116;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111111111111111) {
                                if ((i31111111111111111111 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111111111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111111111111111) {
                                if ((i31111111111111111111 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111111111111111, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1111117 = z6;
                Function2 function3111111111118 = function2Nr;
                int i31111111111111111111 = i7 << 3;
                int i31111111111111111112 = i7 >> 3;
                int i31111111111111111113 = (i31111111111111111112 & 7168) | (i31111111111111111111 & 896) | (i31111111111111111111 & 112) | 6;
                int i4111111111111111114 = i7 >> 9;
                int i4111111111111111115 = i35 << 21;
                int i4111111111111111116 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111111114 & 7168) | (57344 & i31111111111111111112) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function3111111111119 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function3111111111119, function19, function20, z3, z2, z1111117, interactionSource, paddingValues2, textFieldColors2, function3111111111118, composerKN, i31111111111111111113 | (i4111111111111111114 & 57344) | (i4111111111111111114 & 458752) | (i4111111111111111114 & 3670016) | (i4111111111111111115 & 29360128) | (i4111111111111111115 & 234881024) | (i4111111111111111115 & 1879048192), i4111111111111111116, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function3111111111119;
                z7 = z1111117;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function3111111111118;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i4111111111111111117) {
                        this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        i21 = i5 & 1024;
        if (i21 != 0) {
            i22 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (composerKN.E2(function6)) {
                i23 = 4;
            } else {
                i23 = 2;
            }
            i22 = i3 | i23;
        } else {
            i22 = i3;
        }
        i24 = i5 & 2048;
        if (i24 != 0) {
            i22 |= 48;
        } else if ((i3 & 48) != 0) {
            if (composerKN.E2(function7)) {
                i25 = 32;
            } else {
                i25 = 16;
            }
            i22 |= i25;
        }
        i26 = i22;
        i27 = i5 & 4096;
        if (i27 != 0) {
            i28 = i26 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.E2(function8)) {
                i29 = 256;
            } else {
                i29 = 128;
            }
            i28 = i26 | i29;
        } else {
            i28 = i26;
        }
        i30 = i5 & 8192;
        if (i30 != 0) {
            i31 = i28;
            if ((i3 & 3072) == 0) {
                i31 |= composerKN.E2(function9) ? 2048 : 1024;
            }
            if ((i3 & 24576) != 0) {
                if ((i5 & 16384) == 0) {
                    i10 = 16384;
                }
                i31 |= i10;
            }
            if ((i3 & 196608) != 0) {
                if ((i5 & 32768) == 0) {
                    i36 = 65536;
                } else {
                    i36 = 65536;
                }
                i31 |= i36;
            }
            i32 = i5 & 65536;
            if (i32 != 0) {
                i31 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(function10)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i31 |= i33;
            }
            if ((i5 & 131072) != 0) {
                i31 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.p5(this)) {
                    i34 = 8388608;
                } else {
                    i34 = 4194304;
                }
                i31 |= i34;
            }
            if ((i7 & 306783379) != 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111111111111114) {
                                if ((i31111111111111111114 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111111111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111111111111114) {
                                if ((i31111111111111111114 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111111111111114, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1111118 = z6;
                Function2 function31111111111110 = function2Nr;
                int i31111111111111111114 = i7 << 3;
                int i31111111111111111115 = i7 >> 3;
                int i31111111111111111116 = (i31111111111111111115 & 7168) | (i31111111111111111114 & 896) | (i31111111111111111114 & 112) | 6;
                int i4111111111111111117 = i7 >> 9;
                int i4111111111111111118 = i35 << 21;
                int i4111111111111111119 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i4111111111111111117 & 7168) | (57344 & i31111111111111111115) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function31111111111111 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111111111, function19, function20, z3, z2, z1111118, interactionSource, paddingValues2, textFieldColors2, function31111111111110, composerKN, i31111111111111111116 | (i4111111111111111117 & 57344) | (i4111111111111111117 & 458752) | (i4111111111111111117 & 3670016) | (i4111111111111111118 & 29360128) | (i4111111111111111118 & 234881024) | (i4111111111111111118 & 1879048192), i4111111111111111119, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function31111111111111;
                z7 = z1111118;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function31111111111110;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111111111111117) {
                                if ((i31111111111111111117 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111111111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                } else {
                    if (i13 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i15 != 0) {
                        function11 = null;
                    }
                    if (i17 != 0) {
                        function12 = null;
                    } else {
                        function12 = function4;
                    }
                    if (i19 != 0) {
                        function13 = null;
                    } else {
                        function13 = function5;
                    }
                    if (i21 != 0) {
                        function14 = null;
                    } else {
                        function14 = function6;
                    }
                    if (i24 != 0) {
                        function15 = null;
                    } else {
                        function15 = function7;
                    }
                    if (i27 != 0) {
                        function16 = null;
                    } else {
                        function16 = function8;
                    }
                    if (i30 == 0) {
                    }
                    if ((i5 & 16384) != 0) {
                        textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                        i31 &= -57345;
                    } else {
                        textFieldColorsNr = textFieldColors;
                    }
                    if ((i5 & 32768) != 0) {
                        paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                        i31 &= -458753;
                    } else {
                        paddingValuesUo = paddingValues;
                    }
                    if (i32 != 0) {
                        function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i31111111111111111117) {
                                if ((i31111111111111111117 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1448570018, i31111111111111111117, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                                }
                                OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                                outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        function2Nr = function10;
                    }
                    function17 = function13;
                    function18 = function11;
                    function19 = function16;
                    i35 = i31;
                    function20 = function31;
                    textFieldColors2 = textFieldColorsNr;
                    function21 = function12;
                    function22 = function14;
                    paddingValues2 = paddingValuesUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
                }
                boolean z1111119 = z6;
                Function2 function31111111111112 = function2Nr;
                int i31111111111111111117 = i7 << 3;
                int i31111111111111111118 = i7 >> 3;
                int i31111111111111111119 = (i31111111111111111118 & 7168) | (i31111111111111111117 & 896) | (i31111111111111111117 & 112) | 6;
                int i41111111111111111110 = i7 >> 9;
                int i41111111111111111111 = i35 << 21;
                int i41111111111111111112 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111111110 & 7168) | (57344 & i31111111111111111118) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
                Function2 function31111111111113 = function15;
                TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111111113, function19, function20, z3, z2, z1111119, interactionSource, paddingValues2, textFieldColors2, function31111111111112, composerKN, i31111111111111111119 | (i41111111111111111110 & 57344) | (i41111111111111111110 & 458752) | (i41111111111111111110 & 3670016) | (i41111111111111111111 & 29360128) | (i41111111111111111111 & 234881024) | (i41111111111111111111 & 1879048192), i41111111111111111112, 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function23 = function31111111111113;
                z7 = z1111119;
                function24 = function17;
                function25 = function22;
                function26 = function19;
                function27 = function31111111111112;
                function28 = function18;
                paddingValues3 = paddingValues2;
                function29 = function20;
                function30 = function21;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i41111111111111111113) {
                        this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i31 = i28 | 3072;
        if ((i3 & 24576) != 0) {
            if ((i5 & 16384) == 0) {
                i10 = 16384;
            }
            i31 |= i10;
        }
        if ((i3 & 196608) != 0) {
            if ((i5 & 32768) == 0) {
                i36 = 65536;
            } else {
                i36 = 65536;
            }
            i31 |= i36;
        }
        i32 = i5 & 65536;
        if (i32 != 0) {
            i31 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.E2(function10)) {
                i33 = 1048576;
            } else {
                i33 = 524288;
            }
            i31 |= i33;
        }
        if ((i5 & 131072) != 0) {
            i31 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            if (composerKN.p5(this)) {
                i34 = 8388608;
            } else {
                i34 = 4194304;
            }
            i31 |= i34;
        }
        if ((i7 & 306783379) != 306783378) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i15 != 0) {
                    function11 = null;
                }
                if (i17 != 0) {
                    function12 = null;
                } else {
                    function12 = function4;
                }
                if (i19 != 0) {
                    function13 = null;
                } else {
                    function13 = function5;
                }
                if (i21 != 0) {
                    function14 = null;
                } else {
                    function14 = function6;
                }
                if (i24 != 0) {
                    function15 = null;
                } else {
                    function15 = function7;
                }
                if (i27 != 0) {
                    function16 = null;
                } else {
                    function16 = function8;
                }
                if (i30 == 0) {
                }
                if ((i5 & 16384) != 0) {
                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                    i31 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                if ((i5 & 32768) != 0) {
                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                    i31 &= -458753;
                } else {
                    paddingValuesUo = paddingValues;
                }
                if (i32 != 0) {
                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i311111111111111111110) {
                            if ((i311111111111111111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1448570018, i311111111111111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                            }
                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function2Nr = function10;
                }
                function17 = function13;
                function18 = function11;
                function19 = function16;
                i35 = i31;
                function20 = function31;
                textFieldColors2 = textFieldColorsNr;
                function21 = function12;
                function22 = function14;
                paddingValues2 = paddingValuesUo;
            } else {
                if (i13 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i15 != 0) {
                    function11 = null;
                }
                if (i17 != 0) {
                    function12 = null;
                } else {
                    function12 = function4;
                }
                if (i19 != 0) {
                    function13 = null;
                } else {
                    function13 = function5;
                }
                if (i21 != 0) {
                    function14 = null;
                } else {
                    function14 = function6;
                }
                if (i24 != 0) {
                    function15 = null;
                } else {
                    function15 = function7;
                }
                if (i27 != 0) {
                    function16 = null;
                } else {
                    function16 = function8;
                }
                if (i30 == 0) {
                }
                if ((i5 & 16384) != 0) {
                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                    i31 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                if ((i5 & 32768) != 0) {
                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                    i31 &= -458753;
                } else {
                    paddingValuesUo = paddingValues;
                }
                if (i32 != 0) {
                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i311111111111111111110) {
                            if ((i311111111111111111110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1448570018, i311111111111111111110, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                            }
                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function2Nr = function10;
                }
                function17 = function13;
                function18 = function11;
                function19 = function16;
                i35 = i31;
                function20 = function31;
                textFieldColors2 = textFieldColorsNr;
                function21 = function12;
                function22 = function14;
                paddingValues2 = paddingValuesUo;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
            }
            boolean z11111110 = z6;
            Function2 function31111111111114 = function2Nr;
            int i311111111111111111110 = i7 << 3;
            int i311111111111111111111 = i7 >> 3;
            int i311111111111111111112 = (i311111111111111111111 & 7168) | (i311111111111111111110 & 896) | (i311111111111111111110 & 112) | 6;
            int i41111111111111111113 = i7 >> 9;
            int i41111111111111111114 = i35 << 21;
            int i41111111111111111115 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111111113 & 7168) | (57344 & i311111111111111111111) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
            Function2 function31111111111115 = function15;
            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111111115, function19, function20, z3, z2, z11111110, interactionSource, paddingValues2, textFieldColors2, function31111111111114, composerKN, i311111111111111111112 | (i41111111111111111113 & 57344) | (i41111111111111111113 & 458752) | (i41111111111111111113 & 3670016) | (i41111111111111111114 & 29360128) | (i41111111111111111114 & 234881024) | (i41111111111111111114 & 1879048192), i41111111111111111115, 0);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function23 = function31111111111115;
            z7 = z11111110;
            function24 = function17;
            function25 = function22;
            function26 = function19;
            function27 = function31111111111114;
            function28 = function18;
            paddingValues3 = paddingValues2;
            function29 = function20;
            function30 = function21;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i15 != 0) {
                    function11 = null;
                }
                if (i17 != 0) {
                    function12 = null;
                } else {
                    function12 = function4;
                }
                if (i19 != 0) {
                    function13 = null;
                } else {
                    function13 = function5;
                }
                if (i21 != 0) {
                    function14 = null;
                } else {
                    function14 = function6;
                }
                if (i24 != 0) {
                    function15 = null;
                } else {
                    function15 = function7;
                }
                if (i27 != 0) {
                    function16 = null;
                } else {
                    function16 = function8;
                }
                if (i30 == 0) {
                }
                if ((i5 & 16384) != 0) {
                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                    i31 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                if ((i5 & 32768) != 0) {
                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                    i31 &= -458753;
                } else {
                    paddingValuesUo = paddingValues;
                }
                if (i32 != 0) {
                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i311111111111111111113) {
                            if ((i311111111111111111113 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1448570018, i311111111111111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                            }
                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function2Nr = function10;
                }
                function17 = function13;
                function18 = function11;
                function19 = function16;
                i35 = i31;
                function20 = function31;
                textFieldColors2 = textFieldColorsNr;
                function21 = function12;
                function22 = function14;
                paddingValues2 = paddingValuesUo;
            } else {
                if (i13 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i15 != 0) {
                    function11 = null;
                }
                if (i17 != 0) {
                    function12 = null;
                } else {
                    function12 = function4;
                }
                if (i19 != 0) {
                    function13 = null;
                } else {
                    function13 = function5;
                }
                if (i21 != 0) {
                    function14 = null;
                } else {
                    function14 = function6;
                }
                if (i24 != 0) {
                    function15 = null;
                } else {
                    function15 = function7;
                }
                if (i27 != 0) {
                    function16 = null;
                } else {
                    function16 = function8;
                }
                if (i30 == 0) {
                }
                if ((i5 & 16384) != 0) {
                    textFieldColorsNr = nr(composerKN, (i31 >> 21) & 14);
                    i31 &= -57345;
                } else {
                    textFieldColorsNr = textFieldColors;
                }
                if ((i5 & 32768) != 0) {
                    paddingValuesUo = Uo(this, 0.0f, 0.0f, 0.0f, 0.0f, 15, null);
                    i31 &= -458753;
                } else {
                    paddingValuesUo = paddingValues;
                }
                if (i32 != 0) {
                    function2Nr = ComposableLambdaKt.nr(-1448570018, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i311111111111111111113) {
                            if ((i311111111111111111113 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1448570018, i311111111111111111113, -1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)");
                            }
                            OutlinedTextFieldDefaults outlinedTextFieldDefaults = OutlinedTextFieldDefaults.f30595n;
                            outlinedTextFieldDefaults.n(z2, z6, interactionSource, Modifier.INSTANCE, textFieldColorsNr, outlinedTextFieldDefaults.qie(composer3, 6), outlinedTextFieldDefaults.xMQ(), outlinedTextFieldDefaults.az(), composer3, 114822144, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    function2Nr = function10;
                }
                function17 = function13;
                function18 = function11;
                function19 = function16;
                i35 = i31;
                function20 = function31;
                textFieldColors2 = textFieldColorsNr;
                function21 = function12;
                function22 = function14;
                paddingValues2 = paddingValuesUo;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-350442135, i7, i35, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)");
            }
            boolean z11111111 = z6;
            Function2 function31111111111116 = function2Nr;
            int i311111111111111111113 = i7 << 3;
            int i311111111111111111114 = i7 >> 3;
            int i311111111111111111115 = (i311111111111111111114 & 7168) | (i311111111111111111113 & 896) | (i311111111111111111113 & 112) | 6;
            int i41111111111111111116 = i7 >> 9;
            int i41111111111111111117 = i35 << 21;
            int i41111111111111111118 = ((i35 >> 9) & 14) | ((i7 >> 6) & 112) | (i7 & 896) | (i41111111111111111116 & 7168) | (57344 & i311111111111111111114) | (458752 & i35) | ((i35 << 6) & 3670016) | ((i35 << 3) & 29360128);
            Function2 function31111111111117 = function15;
            TextFieldImplKt.n(TextFieldType.Outlined, str, function2, visualTransformation, function18, function21, function17, function22, function31111111111117, function19, function20, z3, z2, z11111111, interactionSource, paddingValues2, textFieldColors2, function31111111111116, composerKN, i311111111111111111115 | (i41111111111111111116 & 57344) | (i41111111111111111116 & 458752) | (i41111111111111111116 & 3670016) | (i41111111111111111117 & 29360128) | (i41111111111111111117 & 234881024) | (i41111111111111111117 & 1879048192), i41111111111111111118, 0);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function23 = function31111111111117;
            z7 = z11111111;
            function24 = function17;
            function25 = function22;
            function26 = function19;
            function27 = function31111111111116;
            function28 = function18;
            paddingValues3 = paddingValues2;
            function29 = function20;
            function30 = function21;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i41111111111111111119) {
                    this.f30626n.t(str, function2, z2, z3, visualTransformation, interactionSource, z7, function28, function30, function24, function25, function23, function26, function29, textFieldColors2, paddingValues3, function27, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                }
            });
        }
    }

    public final float xMQ() {
        return FocusedBorderThickness;
    }
}
