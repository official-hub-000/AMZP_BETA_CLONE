package androidx.compose.foundation.contextmenu;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.text.BasicTextKt;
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
import androidx.compose.ui.draw.ShadowKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.compose.ui.window.PopupProperties;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\u001aH\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u0017\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\u0002\b\tH\u0001¢\u0006\u0004\b\u000b\u0010\f\u001aP\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0017\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\u0002\b\tH\u0001¢\u0006\u0004\b\u000f\u0010\u0010\u001a?\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u001c\u0010\u0013\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u0007¢\u0006\u0002\b\u0012¢\u0006\u0002\b\tH\u0001¢\u0006\u0004\b\u0014\u0010\u0015\u001ak\u0010 \u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0006\u001a\u00020\u00052*\b\u0002\u0010\u001e\u001a$\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001d\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007¢\u0006\u0002\b\u00122\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0001¢\u0006\u0004\b \u0010!\u001a#\u0010%\u001a\u00020\r2\b\b\u0003\u0010#\u001a\u00020\"2\b\b\u0003\u0010$\u001a\u00020\"H\u0001¢\u0006\u0004\b%\u0010&\u001a2\u0010+\u001a\u00020\u001a*\u00020'2\b\b\u0001\u0010(\u001a\u00020\"2\b\b\u0001\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u001aH\u0002ø\u0001\u0000¢\u0006\u0004\b+\u0010,\u001a)\u0010.\u001a\u0004\u0018\u00010-*\u00020'2\b\b\u0001\u0010(\u001a\u00020\"2\b\b\u0001\u0010)\u001a\u00020\"H\u0002¢\u0006\u0004\b.\u0010/\u001a \u00100\u001a\u00020\u001a*\u0004\u0018\u00010-2\u0006\u0010*\u001a\u00020\u001aH\u0002ø\u0001\u0000¢\u0006\u0004\b0\u00101\u001a \u00102\u001a\u00020\u001a*\u0004\u0018\u00010-2\u0006\u0010*\u001a\u00020\u001aH\u0002ø\u0001\u0000¢\u0006\u0004\b2\u00101\"\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u00104\" \u0010;\u001a\u00020\r8\u0000X\u0081\u0004¢\u0006\u0012\n\u0004\b \u00106\u0012\u0004\b9\u0010:\u001a\u0004\b7\u00108\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006<"}, d2 = {"Landroidx/compose/ui/window/PopupPositionProvider;", "popupPositionProvider", "Lkotlin/Function0;", "", "onDismiss", "Landroidx/compose/ui/Modifier;", "modifier", "Lkotlin/Function1;", "Landroidx/compose/foundation/contextmenu/ContextMenuScope;", "Lkotlin/ExtensionFunctionType;", "contextMenuBuilderBlock", "nr", "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/contextmenu/ContextMenuColors;", "colors", "t", "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/layout/ColumnScope;", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "", "label", "", "enabled", "Landroidx/compose/ui/graphics/Color;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "iconColor", "leadingIcon", "onClick", "rl", "(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V", "", "backgroundStyleId", "foregroundStyleId", "O", "(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/contextmenu/ContextMenuColors;", "Landroid/content/Context;", "resId", "attrId", "defaultColor", "KN", "(Landroid/content/Context;IIJ)J", "Landroid/content/res/ColorStateList;", "xMQ", "(Landroid/content/Context;II)Landroid/content/res/ColorStateList;", "Uo", "(Landroid/content/res/ColorStateList;J)J", "J2", "Landroidx/compose/ui/window/PopupProperties;", "Landroidx/compose/ui/window/PopupProperties;", "DefaultPopupProperties", "Landroidx/compose/foundation/contextmenu/ContextMenuColors;", "getDefaultContextMenuColors", "()Landroidx/compose/foundation/contextmenu/ContextMenuColors;", "getDefaultContextMenuColors$annotations", "()V", "DefaultContextMenuColors", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nContextMenuUi.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextMenuUi.android.kt\nandroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 9 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,426:1\n87#2:427\n84#2,9:428\n94#2:467\n79#3,6:437\n86#3,3:452\n89#3,2:461\n93#3:466\n79#3,6:480\n86#3,3:495\n89#3,2:504\n79#3,6:517\n86#3,3:532\n89#3,2:541\n93#3:546\n93#3:550\n347#4,9:443\n356#4,3:463\n347#4,9:486\n356#4:506\n347#4,9:523\n356#4,3:543\n357#4,2:548\n4206#5,6:455\n4206#5,6:498\n4206#5,6:535\n1247#6,6:468\n1247#6,6:554\n99#7,6:474\n106#7:551\n70#8:507\n67#8,9:508\n77#8:547\n75#9:552\n75#9:553\n*S KotlinDebug\n*F\n+ 1 ContextMenuUi.android.kt\nandroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt\n*L\n149#1:427\n149#1:428,9\n149#1:467\n149#1:437,6\n149#1:452,3\n149#1:461,2\n149#1:466\n187#1:480,6\n187#1:495,3\n187#1:504,2\n210#1:517,6\n210#1:532,3\n210#1:541,2\n210#1:546\n187#1:550\n149#1:443,9\n149#1:463,3\n187#1:486,9\n187#1:506\n210#1:523,9\n210#1:543,3\n187#1:548,2\n149#1:455,6\n187#1:498,6\n210#1:535,6\n195#1:468,6\n366#1:554,6\n187#1:474,6\n187#1:551\n210#1:507\n210#1:508,9\n210#1:547\n365#1:552\n366#1:553\n*E\n"})
public final class ContextMenuUi_androidKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final PopupProperties f20161n = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
    private static final ContextMenuColors rl;

    static {
        Color.Companion companion = Color.INSTANCE;
        rl = new ContextMenuColors(companion.KN(), companion.n(), companion.n(), Color.az(companion.n(), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), Color.az(companion.n(), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), null);
    }

    private static final long J2(ColorStateList colorStateList, long j2) {
        int iMUb = ColorKt.mUb(j2);
        Integer numValueOf = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{-16842910}, iMUb)) : null;
        return (numValueOf == null || numValueOf.intValue() == iMUb) ? j2 : ColorKt.rl(numValueOf.intValue());
    }

    private static final long KN(Context context, int i2, int i3, long j2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i2, new int[]{i3});
        int iMUb = ColorKt.mUb(j2);
        int color = typedArrayObtainStyledAttributes.getColor(0, iMUb);
        typedArrayObtainStyledAttributes.recycle();
        return color == iMUb ? j2 : ColorKt.rl(color);
    }

    public static final ContextMenuColors O(int i2, int i3, Composer composer, int i5, int i7) {
        int i8 = (i7 & 1) != 0 ? R.style.Widget.PopupMenu : i2;
        int i9 = (i7 & 2) != 0 ? R.style.TextAppearance.Widget.PopupMenu.Large : i3;
        if (ComposerKt.v()) {
            ComposerKt.p5(1689505294, i5, -1, "androidx.compose.foundation.contextmenu.computeContextMenuColors (ContextMenuUi.android.kt:363)");
        }
        Context context = (Context) composer.ty(AndroidCompositionLocals_androidKt.Uo());
        boolean zP5 = composer.p5((Configuration) composer.ty(AndroidCompositionLocals_androidKt.J2())) | composer.p5(context);
        Object objIF = composer.iF();
        if (zP5 || objIF == Composer.INSTANCE.n()) {
            ContextMenuColors contextMenuColors = rl;
            long jKN = KN(context, i8, R.attr.colorBackground, contextMenuColors.getBackgroundColor());
            ColorStateList colorStateListXMQ = xMQ(context, i9, R.attr.textColorPrimary);
            long jUo = Uo(colorStateListXMQ, contextMenuColors.getTextColor());
            long jJ2 = J2(colorStateListXMQ, contextMenuColors.getDisabledTextColor());
            Object contextMenuColors2 = new ContextMenuColors(jKN, jUo, jUo, jJ2, jJ2, null);
            composer.o(contextMenuColors2);
            objIF = contextMenuColors2;
        }
        ContextMenuColors contextMenuColors3 = (ContextMenuColors) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return contextMenuColors3;
    }

    private static final long Uo(ColorStateList colorStateList, long j2) {
        int iMUb = ColorKt.mUb(j2);
        Integer numValueOf = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{R.attr.state_enabled}, iMUb)) : null;
        return (numValueOf == null || numValueOf.intValue() == iMUb) ? j2 : ColorKt.rl(numValueOf.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0104  */
    /* JADX WARN: Code duplicated, block: B:52:0x0108  */
    /* JADX WARN: Code duplicated, block: B:57:0x0135  */
    /* JADX WARN: Code duplicated, block: B:60:0x0162  */
    /* JADX WARN: Code duplicated, block: B:61:0x0166  */
    /* JADX WARN: Code duplicated, block: B:64:0x0170  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void n(ContextMenuColors contextMenuColors, Modifier modifier, final Function3 function3, Composer composer, final int i2, final int i3) {
        ContextMenuColors contextMenuColors2;
        int i5;
        Modifier modifier2;
        int i7;
        boolean z2;
        Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composerKN = composer.KN(-921259293);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            contextMenuColors2 = contextMenuColors;
        } else if ((i2 & 6) == 0) {
            contextMenuColors2 = contextMenuColors;
            i5 = (composerKN.p5(contextMenuColors2) ? 4 : 2) | i2;
        } else {
            contextMenuColors2 = contextMenuColors;
            i5 = i2;
        }
        int i8 = i3 & 2;
        if (i8 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(function3)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i5 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-921259293, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuColumn (ContextMenuUi.android.kt:147)");
                }
                ContextMenuSpec contextMenuSpec = ContextMenuSpec.f20156n;
                Modifier modifierUo = ScrollKt.Uo(PaddingKt.gh(IntrinsicKt.rl(BackgroundKt.nr(ShadowKt.rl(modifier3, contextMenuSpec.KN(), RoundedCornerShapeKt.t(contextMenuSpec.t()), false, 0L, 0L, 28, null), contextMenuColors2.getBackgroundColor(), null, 2, null), IntrinsicSize.Max), 0.0f, contextMenuSpec.xMQ(), 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null);
                int i9 = (i5 << 3) & 7168;
                MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierUo);
                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                function0N = companion.n();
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
                Updater.O(composerN, measurePolicyN, companion.t());
                Updater.O(composerN, compositionLocalMapIk, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion.nr());
                function3.invoke(ColumnScopeInstance.f21250n, composerKN, Integer.valueOf(((i9 >> 6) & 112) | 6));
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final ContextMenuColors contextMenuColors3 = contextMenuColors2;
                final Modifier modifier4 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuColumn$1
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
                        ContextMenuUi_androidKt.n(contextMenuColors3, modifier4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.E2(function3)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i5 |= i7;
        }
        if ((i5 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-921259293, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuColumn (ContextMenuUi.android.kt:147)");
            }
            ContextMenuSpec contextMenuSpec2 = ContextMenuSpec.f20156n;
            Modifier modifierUo2 = ScrollKt.Uo(PaddingKt.gh(IntrinsicKt.rl(BackgroundKt.nr(ShadowKt.rl(modifier3, contextMenuSpec2.KN(), RoundedCornerShapeKt.t(contextMenuSpec2.t()), false, 0L, 0L, 28, null), contextMenuColors2.getBackgroundColor(), null, 2, null), IntrinsicSize.Max), 0.0f, contextMenuSpec2.xMQ(), 1, null), ScrollKt.t(0, composerKN, 0, 1), false, null, false, 14, null);
            int i10 = (i5 << 3) & 7168;
            MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierUo2);
            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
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
            Updater.O(composerN, measurePolicyN2, companion2.t());
            Updater.O(composerN, compositionLocalMapIk2, companion2.O());
            function2Rl = companion2.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO2, companion2.nr());
            function3.invoke(ColumnScopeInstance.f21250n, composerKN, Integer.valueOf(((i10 >> 6) & 112) | 6));
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final ContextMenuColors contextMenuColors4 = contextMenuColors2;
            final Modifier modifier5 = modifier3;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuColumn$1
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
                    ContextMenuUi_androidKt.n(contextMenuColors4, modifier5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final void nr(PopupPositionProvider popupPositionProvider, Function0 function0, Modifier modifier, Function1 function1, Composer composer, final int i2, final int i3) {
        int i5;
        Function0 function2;
        final Function1 function3;
        final PopupPositionProvider popupPositionProvider2;
        final Modifier modifier2;
        Composer composerKN = composer.KN(712057293);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(popupPositionProvider) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function0) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(modifier) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(function1) ? 2048 : 1024;
        }
        if (composerKN.HI((i5 & 1171) != 1170, i5 & 1)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            Modifier modifier3 = modifier;
            if (ComposerKt.v()) {
                ComposerKt.p5(712057293, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:106)");
            }
            function2 = function0;
            t(popupPositionProvider, function2, modifier3, O(0, 0, composerKN, 0, 3), function1, composerKN, (i5 & 1022) | ((i5 << 3) & 57344), 0);
            popupPositionProvider2 = popupPositionProvider;
            function3 = function1;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
        } else {
            function2 = function0;
            function3 = function1;
            popupPositionProvider2 = popupPositionProvider;
            composerKN.wTp();
            modifier2 = modifier;
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Function0 function4 = function2;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i8) {
                    ContextMenuUi_androidKt.nr(popupPositionProvider2, function4, modifier2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0187  */
    /* JADX WARN: Code duplicated, block: B:101:0x018b  */
    /* JADX WARN: Code duplicated, block: B:104:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:111:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:113:0x021b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0227  */
    /* JADX WARN: Code duplicated, block: B:117:0x022b  */
    /* JADX WARN: Code duplicated, block: B:120:0x024a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0258  */
    /* JADX WARN: Code duplicated, block: B:125:0x0271  */
    /* JADX WARN: Code duplicated, block: B:126:0x0276  */
    /* JADX WARN: Code duplicated, block: B:129:0x0290  */
    /* JADX WARN: Code duplicated, block: B:130:0x0295  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:135:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00de  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:84:0x0101  */
    /* JADX WARN: Code duplicated, block: B:85:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:89:0x010d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0115  */
    /* JADX WARN: Code duplicated, block: B:94:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x017b  */
    public static final void rl(final String str, final boolean z2, final ContextMenuColors contextMenuColors, Modifier modifier, Function3 function3, final Function0 function0, Composer composer, final int i2, final int i3) {
        int i5;
        ContextMenuColors contextMenuColors2;
        Modifier modifier2;
        int i7;
        Function3 function4;
        int i8;
        int i9;
        int i10;
        boolean z3;
        Composer composer2;
        final Modifier modifier3;
        final Function3 function5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        Function3 function6;
        ContextMenuSpec contextMenuSpec;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objIF;
        int iN;
        ComposeUiNode.Companion companion;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        long disabledIconColor;
        long disabledTextColor;
        Composer composerKN = composer.KN(791018367);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(str) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.n(z2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            contextMenuColors2 = contextMenuColors;
        } else {
            contextMenuColors2 = contextMenuColors;
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i5 |= composerKN.p5(contextMenuColors2) ? 256 : 128;
            }
        }
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function0)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                i10 = i5;
                if ((74899 & i10) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i10 & 1)) {
                    if (i11 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    } else {
                        function6 = function4;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(791018367, i10, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.android.kt:185)");
                    }
                    contextMenuSpec = ContextMenuSpec.f20156n;
                    Alignment.Vertical verticalJ2 = contextMenuSpec.J2();
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(contextMenuSpec.nr());
                    if ((i10 & 112) == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((458752 & i10) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z4 | z5;
                    objIF = composerKN.iF();
                    if (z6 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                if (z2) {
                                    function0.invoke();
                                }
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierGh = PaddingKt.gh(SizeKt.WPU(SizeKt.KN(ClickableKt.J2(modifier4, z2, str, null, (Function0) objIF, 4, null), 0.0f, 1, null), contextMenuSpec.rl(), contextMenuSpec.Uo(), contextMenuSpec.n(), contextMenuSpec.Uo()), contextMenuSpec.nr(), 0.0f, 2, null);
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalTy, verticalJ2, composerKN, 54);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierGh);
                    companion = ComposeUiNode.INSTANCE;
                    function0N = companion.n();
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
                    Updater.O(composerN, measurePolicyRl, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    if (function6 == null) {
                        composerKN.eF(554788141);
                    } else {
                        composerKN.eF(554788142);
                        Modifier modifierR = SizeKt.r(Modifier.INSTANCE, contextMenuSpec.O(), 0.0f, contextMenuSpec.O(), contextMenuSpec.O(), 2, null);
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN2 = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierR);
                        function0N2 = companion.n();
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
                        Updater.O(composerN2, measurePolicyUo, companion.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion.O());
                        function2Rl2 = companion.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        if (z2) {
                            disabledIconColor = contextMenuColors2.getIconColor();
                        } else {
                            disabledIconColor = contextMenuColors2.getDisabledIconColor();
                        }
                        function6.invoke(Color.xMQ(disabledIconColor), composerKN, 0);
                        composerKN.XQ();
                        Unit unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    if (z2) {
                        disabledTextColor = contextMenuColors2.getTextColor();
                    } else {
                        disabledTextColor = contextMenuColors2.getDisabledTextColor();
                    }
                    TextStyle textStyleMUb = contextMenuSpec.mUb(disabledTextColor);
                    Function3 function7 = function6;
                    composer2 = composerKN;
                    BasicTextKt.J2(str, rowScopeInstance.n(Modifier.INSTANCE, 1.0f, true), textStyleMUb, null, 0, false, 1, 0, null, null, composer2, (i10 & 14) | 1572864, 952);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    function5 = function7;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function5 = function4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i12) {
                            ContextMenuUi_androidKt.rl(str, z2, contextMenuColors, modifier3, function5, function0, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function4 = function3;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function0)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            i10 = i5;
            if ((74899 & i10) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i10 & 1)) {
                if (i11 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    function6 = null;
                } else {
                    function6 = function4;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(791018367, i10, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.android.kt:185)");
                }
                contextMenuSpec = ContextMenuSpec.f20156n;
                Alignment.Vertical verticalJ3 = contextMenuSpec.J2();
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = Arrangement.f21182n.ty(contextMenuSpec.nr());
                if ((i10 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((458752 & i10) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objIF = composerKN.iF();
                if (z6) {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            if (z2) {
                                function0.invoke();
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            if (z2) {
                                function0.invoke();
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierGh2 = PaddingKt.gh(SizeKt.WPU(SizeKt.KN(ClickableKt.J2(modifier4, z2, str, null, (Function0) objIF, 4, null), 0.0f, 1, null), contextMenuSpec.rl(), contextMenuSpec.Uo(), contextMenuSpec.n(), contextMenuSpec.Uo()), contextMenuSpec.nr(), 0.0f, 2, null);
                MeasurePolicy measurePolicyRl2 = RowKt.rl(horizontalOrVerticalTy2, verticalJ3, composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierGh2);
                companion = ComposeUiNode.INSTANCE;
                function0N = companion.n();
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
                Updater.O(composerN, measurePolicyRl2, companion.t());
                Updater.O(composerN, compositionLocalMapIk3, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO3, companion.nr());
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                if (function6 == null) {
                    composerKN.eF(554788141);
                } else {
                    composerKN.eF(554788142);
                    Modifier modifierR2 = SizeKt.r(Modifier.INSTANCE, contextMenuSpec.O(), 0.0f, contextMenuSpec.O(), contextMenuSpec.O(), 2, null);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierR2);
                    function0N2 = companion.n();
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
                    Updater.O(composerN2, measurePolicyUo2, companion.t());
                    Updater.O(composerN2, compositionLocalMapIk4, companion.O());
                    function2Rl2 = companion.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO4, companion.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    if (z2) {
                        disabledIconColor = contextMenuColors2.getIconColor();
                    } else {
                        disabledIconColor = contextMenuColors2.getDisabledIconColor();
                    }
                    function6.invoke(Color.xMQ(disabledIconColor), composerKN, 0);
                    composerKN.XQ();
                    Unit unit2 = Unit.INSTANCE;
                }
                composerKN.Xw();
                if (z2) {
                    disabledTextColor = contextMenuColors2.getTextColor();
                } else {
                    disabledTextColor = contextMenuColors2.getDisabledTextColor();
                }
                TextStyle textStyleMUb2 = contextMenuSpec.mUb(disabledTextColor);
                Function3 function8 = function6;
                composer2 = composerKN;
                BasicTextKt.J2(str, rowScopeInstance2.n(Modifier.INSTANCE, 1.0f, true), textStyleMUb2, null, 0, false, 1, 0, null, null, composer2, (i10 & 14) | 1572864, 952);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                function5 = function8;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function5 = function4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i12) {
                        ContextMenuUi_androidKt.rl(str, z2, contextMenuColors, modifier3, function5, function0, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function0)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            i10 = i5;
            if ((74899 & i10) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i10 & 1)) {
                if (i11 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    function6 = null;
                } else {
                    function6 = function4;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(791018367, i10, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.android.kt:185)");
                }
                contextMenuSpec = ContextMenuSpec.f20156n;
                Alignment.Vertical verticalJ4 = contextMenuSpec.J2();
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = Arrangement.f21182n.ty(contextMenuSpec.nr());
                if ((i10 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((458752 & i10) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objIF = composerKN.iF();
                if (z6) {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            if (z2) {
                                function0.invoke();
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            if (z2) {
                                function0.invoke();
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierGh3 = PaddingKt.gh(SizeKt.WPU(SizeKt.KN(ClickableKt.J2(modifier4, z2, str, null, (Function0) objIF, 4, null), 0.0f, 1, null), contextMenuSpec.rl(), contextMenuSpec.Uo(), contextMenuSpec.n(), contextMenuSpec.Uo()), contextMenuSpec.nr(), 0.0f, 2, null);
                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalOrVerticalTy3, verticalJ4, composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierGh3);
                companion = ComposeUiNode.INSTANCE;
                function0N = companion.n();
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
                Updater.O(composerN, measurePolicyRl3, companion.t());
                Updater.O(composerN, compositionLocalMapIk5, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion.nr());
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                if (function6 == null) {
                    composerKN.eF(554788141);
                } else {
                    composerKN.eF(554788142);
                    Modifier modifierR3 = SizeKt.r(Modifier.INSTANCE, contextMenuSpec.O(), 0.0f, contextMenuSpec.O(), contextMenuSpec.O(), 2, null);
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierR3);
                    function0N2 = companion.n();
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
                    Updater.O(composerN2, measurePolicyUo3, companion.t());
                    Updater.O(composerN2, compositionLocalMapIk6, companion.O());
                    function2Rl2 = companion.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO6, companion.nr());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    if (z2) {
                        disabledIconColor = contextMenuColors2.getIconColor();
                    } else {
                        disabledIconColor = contextMenuColors2.getDisabledIconColor();
                    }
                    function6.invoke(Color.xMQ(disabledIconColor), composerKN, 0);
                    composerKN.XQ();
                    Unit unit3 = Unit.INSTANCE;
                }
                composerKN.Xw();
                if (z2) {
                    disabledTextColor = contextMenuColors2.getTextColor();
                } else {
                    disabledTextColor = contextMenuColors2.getDisabledTextColor();
                }
                TextStyle textStyleMUb3 = contextMenuSpec.mUb(disabledTextColor);
                Function3 function9 = function6;
                composer2 = composerKN;
                BasicTextKt.J2(str, rowScopeInstance3.n(Modifier.INSTANCE, 1.0f, true), textStyleMUb3, null, 0, false, 1, 0, null, null, composer2, (i10 & 14) | 1572864, 952);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                function5 = function9;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function5 = function4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i12) {
                        ContextMenuUi_androidKt.rl(str, z2, contextMenuColors, modifier3, function5, function0, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function4 = function3;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.E2(function0)) {
                i9 = 131072;
            } else {
                i9 = 65536;
            }
            i5 |= i9;
        }
        i10 = i5;
        if ((74899 & i10) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerKN.HI(z3, i10 & 1)) {
            if (i11 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                function6 = null;
            } else {
                function6 = function4;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(791018367, i10, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.android.kt:185)");
            }
            contextMenuSpec = ContextMenuSpec.f20156n;
            Alignment.Vertical verticalJ5 = contextMenuSpec.J2();
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy4 = Arrangement.f21182n.ty(contextMenuSpec.nr());
            if ((i10 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((458752 & i10) == 131072) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objIF = composerKN.iF();
            if (z6) {
                objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        if (z2) {
                            function0.invoke();
                        }
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        if (z2) {
                            function0.invoke();
                        }
                    }
                };
                composerKN.o(objIF);
            }
            Modifier modifierGh4 = PaddingKt.gh(SizeKt.WPU(SizeKt.KN(ClickableKt.J2(modifier4, z2, str, null, (Function0) objIF, 4, null), 0.0f, 1, null), contextMenuSpec.rl(), contextMenuSpec.Uo(), contextMenuSpec.n(), contextMenuSpec.Uo()), contextMenuSpec.nr(), 0.0f, 2, null);
            MeasurePolicy measurePolicyRl4 = RowKt.rl(horizontalOrVerticalTy4, verticalJ5, composerKN, 54);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
            Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierGh4);
            companion = ComposeUiNode.INSTANCE;
            function0N = companion.n();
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
            Updater.O(composerN, measurePolicyRl4, companion.t());
            Updater.O(composerN, compositionLocalMapIk7, companion.O());
            function2Rl = companion.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO7, companion.nr());
            RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
            if (function6 == null) {
                composerKN.eF(554788141);
            } else {
                composerKN.eF(554788142);
                Modifier modifierR4 = SizeKt.r(Modifier.INSTANCE, contextMenuSpec.O(), 0.0f, contextMenuSpec.O(), contextMenuSpec.O(), 2, null);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierR4);
                function0N2 = companion.n();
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
                Updater.O(composerN2, measurePolicyUo4, companion.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion.O());
                function2Rl2 = companion.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO8, companion.nr());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                if (z2) {
                    disabledIconColor = contextMenuColors2.getIconColor();
                } else {
                    disabledIconColor = contextMenuColors2.getDisabledIconColor();
                }
                function6.invoke(Color.xMQ(disabledIconColor), composerKN, 0);
                composerKN.XQ();
                Unit unit4 = Unit.INSTANCE;
            }
            composerKN.Xw();
            if (z2) {
                disabledTextColor = contextMenuColors2.getTextColor();
            } else {
                disabledTextColor = contextMenuColors2.getDisabledTextColor();
            }
            TextStyle textStyleMUb4 = contextMenuSpec.mUb(disabledTextColor);
            Function3 function10 = function6;
            composer2 = composerKN;
            BasicTextKt.J2(str, rowScopeInstance4.n(Modifier.INSTANCE, 1.0f, true), textStyleMUb4, null, 0, false, 1, 0, null, null, composer2, (i10 & 14) | 1572864, 952);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            function5 = function10;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            function5 = function4;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuItem$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i12) {
                    ContextMenuUi_androidKt.rl(str, z2, contextMenuColors, modifier3, function5, function0, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0076  */
    /* JADX WARN: Code duplicated, block: B:49:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0083  */
    /* JADX WARN: Code duplicated, block: B:56:0x008d  */
    /* JADX WARN: Code duplicated, block: B:57:0x008f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x009d  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void t(final PopupPositionProvider popupPositionProvider, final Function0 function0, Modifier modifier, final ContextMenuColors contextMenuColors, final Function1 function1, Composer composer, final int i2, final int i3) {
        int i5;
        final Modifier modifier2;
        int i7;
        int i8;
        boolean z2;
        ScopeUpdateScope scopeUpdateScopeGh;
        final Modifier modifier3;
        Composer composerKN = composer.KN(1447189339);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(popupPositionProvider) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function0) ? 32 : 16;
        }
        int i9 = i3 & 4;
        if (i9 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.p5(contextMenuColors)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function1)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1447189339, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:124)");
                }
                AndroidPopup_androidKt.n(popupPositionProvider, function0, f20161n, ComposableLambdaKt.nr(795909757, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$2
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
                        if (!composer2.HI((i10 & 3) != 2, i10 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(795909757, i10, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous> (ContextMenuUi.android.kt:130)");
                        }
                        final ContextMenuColors contextMenuColors2 = contextMenuColors;
                        Modifier modifier4 = modifier3;
                        final Function1 function2 = function1;
                        ContextMenuUi_androidKt.n(contextMenuColors2, modifier4, ComposableLambdaKt.nr(1156688164, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                                n(columnScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(ColumnScope columnScope, Composer composer3, int i11) {
                                if (!composer3.HI((i11 & 17) != 16, i11 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1156688164, i11, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous>.<anonymous> (ContextMenuUi.android.kt:131)");
                                }
                                Object objIF = composer3.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new ContextMenuScope();
                                    composer3.o(objIF);
                                }
                                ContextMenuScope contextMenuScope = (ContextMenuScope) objIF;
                                Function1 function3 = function2;
                                ContextMenuColors contextMenuColors3 = contextMenuColors2;
                                contextMenuScope.rl();
                                function3.invoke(contextMenuScope);
                                contextMenuScope.n(contextMenuColors3, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i5 & 14) | 3456 | (i5 & 112), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
            } else {
                composerKN.wTp();
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$3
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
                        ContextMenuUi_androidKt.t(popupPositionProvider, function0, modifier2, contextMenuColors, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.p5(contextMenuColors)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i5 |= i7;
        }
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(function1)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i5 |= i8;
        }
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1447189339, i5, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.android.kt:124)");
            }
            AndroidPopup_androidKt.n(popupPositionProvider, function0, f20161n, ComposableLambdaKt.nr(795909757, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$2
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
                    if (!composer2.HI((i10 & 3) != 2, i10 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(795909757, i10, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous> (ContextMenuUi.android.kt:130)");
                    }
                    final ContextMenuColors contextMenuColors2 = contextMenuColors;
                    Modifier modifier4 = modifier3;
                    final Function1 function2 = function1;
                    ContextMenuUi_androidKt.n(contextMenuColors2, modifier4, ComposableLambdaKt.nr(1156688164, true, new Function3<ColumnScope, Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$2.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(ColumnScope columnScope, Composer composer3, Integer num) {
                            n(columnScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(ColumnScope columnScope, Composer composer3, int i11) {
                            if (!composer3.HI((i11 & 17) != 16, i11 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1156688164, i11, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous>.<anonymous> (ContextMenuUi.android.kt:131)");
                            }
                            Object objIF = composer3.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new ContextMenuScope();
                                composer3.o(objIF);
                            }
                            ContextMenuScope contextMenuScope = (ContextMenuScope) objIF;
                            Function1 function3 = function2;
                            ContextMenuColors contextMenuColors3 = contextMenuColors2;
                            contextMenuScope.rl();
                            function3.invoke(contextMenuScope);
                            contextMenuScope.n(contextMenuColors3, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composer2, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i5 & 14) | 3456 | (i5 & 112), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
        } else {
            composerKN.wTp();
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.contextmenu.ContextMenuUi_androidKt$ContextMenuPopup$3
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
                    ContextMenuUi_androidKt.t(popupPositionProvider, function0, modifier2, contextMenuColors, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    private static final ColorStateList xMQ(Context context, int i2, int i3) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i2, new int[]{i3});
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
        typedArrayObtainStyledAttributes.recycle();
        return colorStateList;
    }
}
