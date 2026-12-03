package androidx.compose.material;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\u001aU\u0010\t\u001a\u00020\u00022\u001c\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000¢\u0006\u0002\b\u0003¢\u0006\u0002\b\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u001c\u0010\b\u001a\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000¢\u0006\u0002\b\u0003¢\u0006\u0002\b\u0004H\u0007¢\u0006\u0004\b\t\u0010\n\u001aR\u0010\u000f\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2 \b\u0002\u0010\b\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0000¢\u0006\u0002\b\u0003¢\u0006\u0002\b\u0004H\u0007ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\u0010\"\u001a\u0010\u0015\u001a\u00020\u00118\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u001a\u0010\u0017\u001a\u00020\u00118\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\t\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014\"\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a\"\u001a\u0010\u001e\u001a\u00020\u00118\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0012\u001a\u0004\b\u001d\u0010\u0014\"\u001a\u0010 \u001a\u00020\u00118\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0012\u001a\u0004\b\u001f\u0010\u0014\"\u001a\u0010!\u001a\u00020\u00118\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0012\u001a\u0004\b\u001c\u0010\u0014\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\""}, d2 = {"Lkotlin/Function1;", "Landroidx/compose/foundation/layout/BoxScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", "badge", "Landroidx/compose/ui/Modifier;", "modifier", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "contentColor", "Landroidx/compose/foundation/layout/RowScope;", c.f65979j, "(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "F", "O", "()F", "BadgeRadius", "getBadgeWithContentRadius", "BadgeWithContentRadius", "Landroidx/compose/ui/unit/TextUnit;", "t", "J", "BadgeContentFontSize", "nr", "getBadgeWithContentHorizontalPadding", "BadgeWithContentHorizontalPadding", "J2", "BadgeWithContentHorizontalOffset", "BadgeHorizontalOffset", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nBadge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Badge.kt\nandroidx/compose/material/BadgeKt\n+ 2 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/Updater\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,173:1\n79#2,6:174\n86#2,4:189\n90#2,2:199\n79#2,6:208\n86#2,4:223\n90#2,2:233\n94#2:239\n79#2,6:248\n86#2,4:263\n90#2,2:273\n94#2:279\n94#2:283\n79#2,6:288\n86#2,4:303\n90#2,2:313\n94#2:319\n368#3,9:180\n377#3:201\n368#3,9:214\n377#3:235\n378#3,2:237\n368#3,9:254\n377#3:275\n378#3,2:277\n378#3,2:281\n368#3,9:294\n377#3:315\n378#3,2:317\n4034#4,6:193\n4034#4,6:227\n4034#4,6:267\n4034#4,6:307\n71#5:202\n69#5,5:203\n74#5:236\n78#5:240\n71#5:241\n68#5,6:242\n74#5:276\n78#5:280\n87#6:284\n63#6:325\n63#6:327\n99#7,3:285\n102#7:316\n106#7:320\n149#8:321\n149#8:322\n149#8:323\n149#8:324\n149#8:326\n*S KotlinDebug\n*F\n+ 1 Badge.kt\nandroidx/compose/material/BadgeKt\n*L\n63#1:174,6\n63#1:189,4\n63#1:199,2\n65#1:208,6\n65#1:223,4\n65#1:233,2\n65#1:239\n70#1:248,6\n70#1:263,4\n70#1:273,2\n70#1:279\n63#1:283\n135#1:288,6\n135#1:303,4\n135#1:313,2\n135#1:319\n63#1:180,9\n63#1:201\n65#1:214,9\n65#1:235\n65#1:237,2\n70#1:254,9\n70#1:275\n70#1:277,2\n63#1:281,2\n135#1:294,9\n135#1:315\n135#1:317,2\n63#1:193,6\n65#1:227,6\n70#1:267,6\n135#1:307,6\n65#1:202\n65#1:203,5\n65#1:236\n65#1:240\n70#1:241\n70#1:242,6\n70#1:276\n70#1:280\n138#1:284\n168#1:325\n172#1:327\n135#1:285,3\n135#1:316\n135#1:320\n155#1:321\n158#1:322\n164#1:323\n168#1:324\n172#1:326\n*E\n"})
public final class BadgeKt {
    private static final float J2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f25178n;
    private static final float nr;
    private static final float rl = Dp.KN(8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final long f25179t = TextUnitKt.KN(10);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f25177O = Dp.KN(-Dp.KN(6));

    static {
        float f3 = 4;
        f25178n = Dp.KN(f3);
        nr = Dp.KN(f3);
        J2 = Dp.KN(-Dp.KN(f3));
    }

    public static final float J2() {
        return f25177O;
    }

    public static final float O() {
        return f25178n;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x0134  */
    /* JADX WARN: Code duplicated, block: B:84:0x0140  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144  */
    /* JADX WARN: Code duplicated, block: B:90:0x0171  */
    /* JADX WARN: Code duplicated, block: B:93:0x018a  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cd  */
    public static final void n(Modifier modifier, long j2, long j3, Function3 function3, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        long jNr;
        long jRl;
        final Function3 function4;
        boolean z2;
        Modifier modifier3;
        final long j4;
        final Function3 function5;
        ScopeUpdateScope scopeUpdateScopeGh;
        float f3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        final RowScopeInstance rowScopeInstance;
        Composer composerKN = composer.KN(1133484502);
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
            jNr = j2;
            i5 |= ((i3 & 2) == 0 && composerKN.nr(jNr)) ? 32 : 16;
        } else {
            jNr = j2;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            jRl = j3;
            i5 |= ((i3 & 4) == 0 && composerKN.nr(jRl)) ? 256 : 128;
        } else {
            jRl = j3;
        }
        int i8 = i3 & 8;
        if (i8 == 0) {
            if ((i2 & 3072) == 0) {
                function4 = function3;
                i5 |= composerKN.E2(function4) ? 2048 : 1024;
            }
            if ((i5 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i7 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        jNr = MaterialTheme.f25951n.n(composerKN, 6).nr();
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ColorsKt.rl(jNr, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                    }
                    if (i8 != 0) {
                        function4 = null;
                    }
                } else {
                    composerKN.wTp();
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                    }
                    modifier3 = modifier2;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1133484502, i5, -1, "androidx.compose.material.Badge (Badge.kt:129)");
                }
                if (function4 != null) {
                    f3 = rl;
                } else {
                    f3 = f25178n;
                }
                RoundedCornerShape roundedCornerShapeT = RoundedCornerShapeKt.t(f3);
                float f4 = f3 * 2;
                Modifier modifierGh = PaddingKt.gh(ClipKt.n(BackgroundKt.t(SizeKt.n(modifier3, Dp.KN(f4), Dp.KN(f4)), jNr, roundedCornerShapeT), roundedCornerShapeT), nr, 0.0f, 2, null);
                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.rl(), Alignment.INSTANCE.xMQ(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierGh);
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
                Updater.O(composerN, measurePolicyRl, companion.t());
                Updater.O(composerN, compositionLocalMapIk, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                if (function4 != null) {
                    composerKN.eF(1448027890);
                    CompositionLocalKt.rl(ContentColorKt.n().nr(Color.xMQ(jRl)), ComposableLambdaKt.nr(1784526485, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$Badge$1$1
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
                            if (!composer2.HI((i9 & 3) != 2, i9 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1784526485, i9, -1, "androidx.compose.material.Badge.<anonymous>.<anonymous> (Badge.kt:146)");
                            }
                            TextStyle textStyleT = TextStyle.t(MaterialTheme.f25951n.t(composer2, 6).getButton(), 0L, BadgeKt.f25179t, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
                            final Function3 function6 = function4;
                            final RowScope rowScope = rowScopeInstance;
                            TextKt.n(textStyleT, ComposableLambdaKt.nr(915155142, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$Badge$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i10) {
                                    if (!composer3.HI((i10 & 3) != 2, i10 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(915155142, i10, -1, "androidx.compose.material.Badge.<anonymous>.<anonymous>.<anonymous> (Badge.kt:147)");
                                    }
                                    function6.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ProvidedValue.xMQ | 48);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1448293126);
                    composerKN.Xw();
                }
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
            }
            j4 = jRl;
            function5 = function4;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier4 = modifier3;
                final long j5 = jNr;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$Badge$2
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
                        BadgeKt.n(modifier4, j5, j4, function5, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function4 = function3;
        if ((i5 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jNr = MaterialTheme.f25951n.n(composerKN, 6).nr();
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jRl = ColorsKt.rl(jNr, composerKN, (i5 >> 3) & 14);
                    i5 &= -897;
                }
                if (i8 != 0) {
                    function4 = null;
                }
            } else {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jNr = MaterialTheme.f25951n.n(composerKN, 6).nr();
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jRl = ColorsKt.rl(jNr, composerKN, (i5 >> 3) & 14);
                    i5 &= -897;
                }
                if (i8 != 0) {
                    function4 = null;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1133484502, i5, -1, "androidx.compose.material.Badge (Badge.kt:129)");
            }
            if (function4 != null) {
                f3 = rl;
            } else {
                f3 = f25178n;
            }
            RoundedCornerShape roundedCornerShapeT2 = RoundedCornerShapeKt.t(f3);
            float f5 = f3 * 2;
            Modifier modifierGh2 = PaddingKt.gh(ClipKt.n(BackgroundKt.t(SizeKt.n(modifier3, Dp.KN(f5), Dp.KN(f5)), jNr, roundedCornerShapeT2), roundedCornerShapeT2), nr, 0.0f, 2, null);
            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.rl(), Alignment.INSTANCE.xMQ(), composerKN, 54);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierGh2);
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
            Updater.O(composerN, measurePolicyRl2, companion2.t());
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
            rowScopeInstance = RowScopeInstance.f21562n;
            if (function4 != null) {
                composerKN.eF(1448027890);
                CompositionLocalKt.rl(ContentColorKt.n().nr(Color.xMQ(jRl)), ComposableLambdaKt.nr(1784526485, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$Badge$1$1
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
                        if (!composer2.HI((i9 & 3) != 2, i9 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1784526485, i9, -1, "androidx.compose.material.Badge.<anonymous>.<anonymous> (Badge.kt:146)");
                        }
                        TextStyle textStyleT = TextStyle.t(MaterialTheme.f25951n.t(composer2, 6).getButton(), 0L, BadgeKt.f25179t, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
                        final Function3 function6 = function4;
                        final RowScope rowScope = rowScopeInstance;
                        TextKt.n(textStyleT, ComposableLambdaKt.nr(915155142, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$Badge$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i10) {
                                if (!composer3.HI((i10 & 3) != 2, i10 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(915155142, i10, -1, "androidx.compose.material.Badge.<anonymous>.<anonymous>.<anonymous> (Badge.kt:147)");
                                }
                                function6.invoke(rowScope, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ProvidedValue.xMQ | 48);
                composerKN.Xw();
            } else {
                composerKN.eF(1448293126);
                composerKN.Xw();
            }
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
        }
        j4 = jRl;
        function5 = function4;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier5 = modifier3;
            final long j6 = jNr;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$Badge$2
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
                    BadgeKt.n(modifier5, j6, j4, function5, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final float nr() {
        return J2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:60:0x0116  */
    /* JADX WARN: Code duplicated, block: B:63:0x0122  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:69:0x0153  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x0210  */
    /* JADX WARN: Code duplicated, block: B:85:0x0214  */
    /* JADX WARN: Code duplicated, block: B:88:0x021e  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void rl(final Function3 function3, Modifier modifier, final Function3 function4, Composer composer, final int i2, final int i3) {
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
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        int iN3;
        Function0 function0N3;
        Composer composerN3;
        Function2 function2Rl3;
        Composer composerKN = composer.KN(859805272);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function3) ? 4 : 2) | i2;
        } else {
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
                if (composerKN.E2(function4)) {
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
                    ComposerKt.p5(859805272, i5, -1, "androidx.compose.material.BadgedBox (Badge.kt:61)");
                }
                BadgeKt$BadgedBox$2 badgeKt$BadgedBox$2 = new MeasurePolicy() { // from class: androidx.compose.material.BadgeKt$BadgedBox$2
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(final MeasureScope measureScope, List list, long j2) {
                        int size = list.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            Measurable measurable = (Measurable) list.get(i9);
                            if (Intrinsics.areEqual(LayoutIdKt.n(measurable), "badge")) {
                                final Placeable placeableDR0 = measurable.dR0(Constraints.nr(j2, 0, 0, 0, 0, 11, null));
                                int size2 = list.size();
                                for (int i10 = 0; i10 < size2; i10++) {
                                    Measurable measurable2 = (Measurable) list.get(i10);
                                    if (Intrinsics.areEqual(LayoutIdKt.n(measurable2), "anchor")) {
                                        final Placeable placeableDR1 = measurable2.dR0(j2);
                                        return measureScope.Zn(placeableDR1.getWidth(), placeableDR1.getHeight(), MapsKt.mapOf(TuplesKt.to(AlignmentLineKt.n(), Integer.valueOf(placeableDR1.z(AlignmentLineKt.n()))), TuplesKt.to(AlignmentLineKt.rl(), Integer.valueOf(placeableDR1.z(AlignmentLineKt.rl())))), new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.BadgeKt$BadgedBox$2.1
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
                                                float fJ2 = placeableDR0.getWidth() > measureScope.How(BadgeKt.O()) * 2 ? BadgeKt.J2() : BadgeKt.nr();
                                                Placeable.PlacementScope.az(placementScope, placeableDR1, 0, 0, 0.0f, 4, null);
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, placeableDR1.getWidth() + measureScope.How(fJ2), (-placeableDR0.getHeight()) / 2, 0.0f, 4, null);
                                            }
                                        });
                                    }
                                }
                                throw new NoSuchElementException("Collection contains no element matching the predicate.");
                            }
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                };
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, badgeKt$BadgedBox$2, companion.t());
                Updater.O(composerN, compositionLocalMapIk, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion.nr());
                Modifier.Companion companion2 = Modifier.INSTANCE;
                Modifier modifierRl = LayoutIdKt.rl(companion2, "anchor");
                Alignment.Companion companion3 = Alignment.INSTANCE;
                int i9 = ((i5 << 3) & 7168) | 54;
                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.O(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierRl);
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
                function4.invoke(boxScopeInstance, composerKN, Integer.valueOf(((i9 >> 6) & 112) | 6));
                composerKN.XQ();
                Modifier modifierRl2 = LayoutIdKt.rl(companion2, "badge");
                int i10 = ((i5 << 9) & 7168) | 6;
                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion3.HI(), false);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierRl2);
                function0N3 = companion.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyUo2, companion.t());
                Updater.O(composerN3, compositionLocalMapIk3, companion.O());
                function2Rl3 = companion.rl();
                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO3, companion.nr());
                function3.invoke(boxScopeInstance, composerKN, Integer.valueOf(((i10 >> 6) & 112) | 6));
                composerKN.XQ();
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
                final Modifier modifier4 = modifier3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$BadgedBox$3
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
                        BadgeKt.rl(function3, modifier4, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.E2(function4)) {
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
                ComposerKt.p5(859805272, i5, -1, "androidx.compose.material.BadgedBox (Badge.kt:61)");
            }
            BadgeKt$BadgedBox$2 badgeKt$BadgedBox$3 = new MeasurePolicy() { // from class: androidx.compose.material.BadgeKt$BadgedBox$2
                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final MeasureResult rl(final MeasureScope measureScope, List list, long j2) {
                    int size = list.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        Measurable measurable = (Measurable) list.get(i11);
                        if (Intrinsics.areEqual(LayoutIdKt.n(measurable), "badge")) {
                            final Placeable placeableDR0 = measurable.dR0(Constraints.nr(j2, 0, 0, 0, 0, 11, null));
                            int size2 = list.size();
                            for (int i12 = 0; i12 < size2; i12++) {
                                Measurable measurable2 = (Measurable) list.get(i12);
                                if (Intrinsics.areEqual(LayoutIdKt.n(measurable2), "anchor")) {
                                    final Placeable placeableDR1 = measurable2.dR0(j2);
                                    return measureScope.Zn(placeableDR1.getWidth(), placeableDR1.getHeight(), MapsKt.mapOf(TuplesKt.to(AlignmentLineKt.n(), Integer.valueOf(placeableDR1.z(AlignmentLineKt.n()))), TuplesKt.to(AlignmentLineKt.rl(), Integer.valueOf(placeableDR1.z(AlignmentLineKt.rl())))), new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.BadgeKt$BadgedBox$2.1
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
                                            float fJ2 = placeableDR0.getWidth() > measureScope.How(BadgeKt.O()) * 2 ? BadgeKt.J2() : BadgeKt.nr();
                                            Placeable.PlacementScope.az(placementScope, placeableDR1, 0, 0, 0.0f, 4, null);
                                            Placeable.PlacementScope.az(placementScope, placeableDR0, placeableDR1.getWidth() + measureScope.How(fJ2), (-placeableDR0.getHeight()) / 2, 0.0f, 4, null);
                                        }
                                    });
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            };
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
            Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifier3);
            ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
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
            Updater.O(composerN, badgeKt$BadgedBox$3, companion4.t());
            Updater.O(composerN, compositionLocalMapIk4, companion4.O());
            function2Rl = companion4.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO4, companion4.nr());
            Modifier.Companion companion5 = Modifier.INSTANCE;
            Modifier modifierRl3 = LayoutIdKt.rl(companion5, "anchor");
            Alignment.Companion companion6 = Alignment.INSTANCE;
            int i11 = ((i5 << 3) & 7168) | 54;
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion6.O(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
            Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierRl3);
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
            Updater.O(composerN2, measurePolicyUo3, companion4.t());
            Updater.O(composerN2, compositionLocalMapIk5, companion4.O());
            function2Rl2 = companion4.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO5, companion4.nr());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
            function4.invoke(boxScopeInstance2, composerKN, Integer.valueOf(((i11 >> 6) & 112) | 6));
            composerKN.XQ();
            Modifier modifierRl4 = LayoutIdKt.rl(companion5, "badge");
            int i12 = ((i5 << 9) & 7168) | 6;
            MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion6.HI(), false);
            iN3 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
            Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierRl4);
            function0N3 = companion4.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N3);
            } else {
                composerKN.r();
            }
            composerN3 = Updater.n(composerKN);
            Updater.O(composerN3, measurePolicyUo4, companion4.t());
            Updater.O(composerN3, compositionLocalMapIk6, companion4.O());
            function2Rl3 = companion4.rl();
            if (composerN3.getInserting()) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            } else {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO6, companion4.nr());
            function3.invoke(boxScopeInstance2, composerKN, Integer.valueOf(((i12 >> 6) & 112) | 6));
            composerKN.XQ();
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
            final Modifier modifier5 = modifier3;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BadgeKt$BadgedBox$3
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
                    BadgeKt.rl(function3, modifier5, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
