package androidx.compose.material;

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
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\u001a\u0092\u0001\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0015\b\u0002\u0010\u0005\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0015\b\u0002\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\u0015\b\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0015\b\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0011\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0007¢\u0006\u0004\b\f\u0010\r\u001a:\u0010\u0012\u001a\u00020\u00032\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0011\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a7\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0011\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001aA\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0013\u0010\u0005\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u0004H\u0002¢\u0006\u0004\b\u001b\u0010\u001c\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001d"}, d2 = {"Landroidx/compose/ui/Modifier;", "modifier", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "icon", "secondaryText", "", "singleLineSecondaryText", "overlineText", "trailing", "text", "rl", "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "", "Landroidx/compose/ui/unit/Dp;", "offsets", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "offset", "t", "(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/text/TextStyle;", "textStyle", "", "contentAlpha", "J2", "(Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nListItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListItem.kt\nandroidx/compose/material/ListItemKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,445:1\n1247#2,6:446\n1247#2,6:483\n79#3,6:452\n86#3,4:467\n90#3,2:477\n94#3:482\n79#3,6:489\n86#3,4:504\n90#3,2:514\n94#3:519\n368#4,9:458\n377#4,3:479\n368#4,9:495\n377#4,3:516\n4034#5,6:471\n4034#5,6:508\n*S KotlinDebug\n*F\n+ 1 ListItem.kt\nandroidx/compose/material/ListItemKt\n*L\n367#1:446,6\n406#1:483,6\n367#1:452,6\n367#1:467,4\n367#1:477,2\n367#1:482\n406#1:489,6\n406#1:504,4\n406#1:514,2\n406#1:519\n367#1:458,9\n367#1:479,3\n406#1:495,9\n406#1:516,3\n367#1:471,6\n406#1:508,6\n*E\n"})
public final class ListItemKt {
    private static final Function2 J2(final TextStyle textStyle, final float f3, final Function2 function2) {
        if (function2 == null) {
            return null;
        }
        final LineHeightStyle lineHeightStyle = new LineHeightStyle(LineHeightStyle.Alignment.INSTANCE.rl(), LineHeightStyle.Trim.INSTANCE.n(), (DefaultConstructorMarker) null);
        return ComposableLambdaKt.rl(-830176860, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$applyTextStyle$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
                n(composer, num.intValue());
                return Unit.INSTANCE;
            }

            public final void n(Composer composer, int i2) {
                if (!composer.HI((i2 & 3) != 2, i2 & 1)) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-830176860, i2, -1, "androidx.compose.material.applyTextStyle.<anonymous> (ListItem.kt:439)");
                }
                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(f3));
                final TextStyle textStyle2 = textStyle;
                final LineHeightStyle lineHeightStyle2 = lineHeightStyle;
                final Function2 function3 = function2;
                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(1665877604, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$applyTextStyle$1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i3) {
                        if (!composer2.HI((i3 & 3) != 2, i3 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1665877604, i3, -1, "androidx.compose.material.applyTextStyle.<anonymous>.<anonymous> (ListItem.kt:440)");
                        }
                        TextKt.n(TextStyle.t(textStyle2, 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, lineHeightStyle2, 0, 0, null, 15728639, null), function3, composer2, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer, 54), composer, ProvidedValue.xMQ | 48);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void n(final List list, Modifier modifier, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composerKN = composer.KN(1631148337);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(list) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(modifier) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(function2) ? 256 : 128;
        }
        if (composerKN.HI((i5 & 147) != 146, i5 & 1)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1631148337, i5, -1, "androidx.compose.material.BaselinesOffsetColumn (ListItem.kt:365)");
            }
            boolean zE2 = composerKN.E2(list);
            Object objIF = composerKN.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new MeasurePolicy() { // from class: androidx.compose.material.ListItemKt$BaselinesOffsetColumn$1$1
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(MeasureScope measureScope, List list2, long j2) {
                        int height;
                        long jNr = Constraints.nr(j2, 0, 0, 0, Integer.MAX_VALUE, 3, null);
                        final ArrayList arrayList = new ArrayList(list2.size());
                        int size = list2.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            arrayList.add(((Measurable) list2.get(i8)).dR0(jNr));
                        }
                        Integer numValueOf = 0;
                        int size2 = arrayList.size();
                        for (int i9 = 0; i9 < size2; i9++) {
                            numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), ((Placeable) arrayList.get(i9)).getWidth()));
                        }
                        int iIntValue = numValueOf.intValue();
                        final int[] iArr = new int[arrayList.size()];
                        List list3 = list;
                        int size3 = arrayList.size();
                        int height2 = 0;
                        for (int i10 = 0; i10 < size3; i10++) {
                            Placeable placeable = (Placeable) arrayList.get(i10);
                            if (i10 > 0) {
                                int i11 = i10 - 1;
                                height = ((Placeable) arrayList.get(i11)).getHeight() - ((Placeable) arrayList.get(i11)).z(AlignmentLineKt.rl());
                            } else {
                                height = 0;
                            }
                            int iMax = Math.max(0, (measureScope.How(((Dp) list3.get(i10)).getValue()) - placeable.z(AlignmentLineKt.n())) - height);
                            iArr[i10] = iMax + height2;
                            height2 += iMax + placeable.getHeight();
                        }
                        return MeasureScope.ER(measureScope, iIntValue, height2, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.ListItemKt$BaselinesOffsetColumn$1$1.2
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
                                List list4 = arrayList;
                                int[] iArr2 = iArr;
                                int size4 = list4.size();
                                for (int i12 = 0; i12 < size4; i12++) {
                                    Placeable.PlacementScope.az(placementScope, (Placeable) list4.get(i12), 0, iArr2[i12], 0.0f, 4, null);
                                }
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF;
            int i8 = ((i5 >> 6) & 14) | (i5 & 112);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifier);
            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
            Function0 function0N = companion.n();
            int i9 = ((i8 << 6) & 896) | 6;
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
            Updater.O(composerN, measurePolicy, companion.t());
            Updater.O(composerN, compositionLocalMapIk, companion.O());
            Function2 function2Rl = companion.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion.nr());
            function2.invoke(composerKN, Integer.valueOf((i9 >> 6) & 14));
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        final Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$BaselinesOffsetColumn$2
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
                    ListItemKt.n(list, modifier2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0106  */
    /* JADX WARN: Code duplicated, block: B:104:0x010e  */
    /* JADX WARN: Code duplicated, block: B:107:0x015e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x0177 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x0179 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x017b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:121:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:97:0x0100  */
    /* JADX WARN: Code duplicated, block: B:98:0x0102  */
    public static final void rl(Modifier modifier, Function2 function2, Function2 function3, boolean z2, Function2 function4, Function2 function5, final Function2 function6, Composer composer, final int i2, final int i3) {
        int i5;
        Function2 function7;
        int i7;
        Function2 function8;
        int i8;
        int i9;
        int i10;
        int i11;
        Function2 function9;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z3;
        final Modifier modifier2;
        final boolean z4;
        final Function2 function10;
        final Function2 function11;
        final Function2 function12;
        final Function2 function13;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        Function2 function14;
        Function2 function15;
        boolean z5;
        Function2 function16;
        Function2 function2J2;
        Function2 function2J3;
        Function2 function2J4;
        Function2 function2J5;
        Modifier modifierT;
        Composer composerKN = composer.KN(-450923337);
        int i16 = i3 & 1;
        if (i16 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i17 = i3 & 2;
        if (i17 == 0) {
            if ((i2 & 48) == 0) {
                function7 = function2;
                i5 |= composerKN.E2(function7) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function8 = function3;
                    if (composerKN.E2(function8)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        if (composerKN.n(z2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            function9 = function4;
                            if (composerKN.E2(function9)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        i13 = i3 & 32;
                        if (i13 != 0) {
                            i5 |= 196608;
                        } else if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function5)) {
                                i14 = 131072;
                            } else {
                                i14 = 65536;
                            }
                            i5 |= i14;
                        }
                        if ((i3 & 64) != 0) {
                            i5 |= 1572864;
                        } else if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function6)) {
                                i15 = 1048576;
                            } else {
                                i15 = 524288;
                            }
                            i5 |= i15;
                        }
                        if ((i5 & 599187) != 599186) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerKN.HI(z3, i5 & 1)) {
                            if (i16 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i17 != 0) {
                                function14 = null;
                            } else {
                                function14 = function7;
                            }
                            if (i7 != 0) {
                                function15 = null;
                            } else {
                                function15 = function8;
                            }
                            if (i9 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i11 != 0) {
                                function16 = null;
                            } else {
                                function16 = function9;
                            }
                            Function2 function17 = i13 == 0 ? function5 : null;
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                            }
                            Typography typographyT = MaterialTheme.f25951n.t(composerKN, 6);
                            TextStyle subtitle1 = typographyT.getSubtitle1();
                            ContentAlpha contentAlpha = ContentAlpha.f25527n;
                            function2J2 = J2(subtitle1, contentAlpha.t(composerKN, 6), function6);
                            Intrinsics.checkNotNull(function2J2);
                            function2J3 = J2(typographyT.getBody2(), contentAlpha.nr(composerKN, 6), function15);
                            function2J4 = J2(typographyT.getOverline(), contentAlpha.t(composerKN, 6), function16);
                            function2J5 = J2(typographyT.getCaption(), contentAlpha.t(composerKN, 6), function17);
                            modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                }
                            });
                            if (function2J3 != null && function2J4 == null) {
                                composerKN.eF(-215900426);
                                OneLine.f26136n.n(modifierT, function14, function2J2, function2J5, composerKN, (i5 & 112) | 24576, 0);
                                composerKN.Xw();
                            } else if ((function2J4 == null || !z5) && function2J3 != null) {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-215701189);
                                TwoLine.f27614n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function12 = function15;
                            z4 = z5;
                            function13 = function16;
                            function11 = function14;
                            function10 = function17;
                            modifier2 = modifier3;
                        } else {
                            composerKN.wTp();
                            modifier2 = modifier;
                            z4 = z2;
                            function10 = function5;
                            function11 = function7;
                            function12 = function8;
                            function13 = function9;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i18) {
                                    ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    function9 = function4;
                    i13 = i3 & 32;
                    if (i13 != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function5)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function6)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i5 |= i15;
                    }
                    if ((i5 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i16 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i17 != 0) {
                            function14 = null;
                        } else {
                            function14 = function7;
                        }
                        if (i7 != 0) {
                            function15 = null;
                        } else {
                            function15 = function8;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i11 != 0) {
                            function16 = null;
                        } else {
                            function16 = function9;
                        }
                        if (i13 == 0) {
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                        }
                        Typography typographyT2 = MaterialTheme.f25951n.t(composerKN, 6);
                        TextStyle subtitle2 = typographyT2.getSubtitle1();
                        ContentAlpha contentAlpha2 = ContentAlpha.f25527n;
                        function2J2 = J2(subtitle2, contentAlpha2.t(composerKN, 6), function6);
                        Intrinsics.checkNotNull(function2J2);
                        function2J3 = J2(typographyT2.getBody2(), contentAlpha2.nr(composerKN, 6), function15);
                        function2J4 = J2(typographyT2.getOverline(), contentAlpha2.t(composerKN, 6), function16);
                        function2J5 = J2(typographyT2.getCaption(), contentAlpha2.t(composerKN, 6), function17);
                        modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            }
                        });
                        if (function2J3 != null) {
                            if (function2J4 == null) {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            }
                        } else if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function12 = function15;
                        z4 = z5;
                        function13 = function16;
                        function11 = function14;
                        function10 = function17;
                        modifier2 = modifier3;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        z4 = z2;
                        function10 = function5;
                        function11 = function7;
                        function12 = function8;
                        function13 = function9;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function9 = function4;
                        if (composerKN.E2(function9)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 32;
                    if (i13 != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function5)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function6)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i5 |= i15;
                    }
                    if ((i5 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i16 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i17 != 0) {
                            function14 = null;
                        } else {
                            function14 = function7;
                        }
                        if (i7 != 0) {
                            function15 = null;
                        } else {
                            function15 = function8;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i11 != 0) {
                            function16 = null;
                        } else {
                            function16 = function9;
                        }
                        if (i13 == 0) {
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                        }
                        Typography typographyT3 = MaterialTheme.f25951n.t(composerKN, 6);
                        TextStyle subtitle3 = typographyT3.getSubtitle1();
                        ContentAlpha contentAlpha3 = ContentAlpha.f25527n;
                        function2J2 = J2(subtitle3, contentAlpha3.t(composerKN, 6), function6);
                        Intrinsics.checkNotNull(function2J2);
                        function2J3 = J2(typographyT3.getBody2(), contentAlpha3.nr(composerKN, 6), function15);
                        function2J4 = J2(typographyT3.getOverline(), contentAlpha3.t(composerKN, 6), function16);
                        function2J5 = J2(typographyT3.getCaption(), contentAlpha3.t(composerKN, 6), function17);
                        modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            }
                        });
                        if (function2J3 != null) {
                            if (function2J4 == null) {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            }
                        } else if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function12 = function15;
                        z4 = z5;
                        function13 = function16;
                        function11 = function14;
                        function10 = function17;
                        modifier2 = modifier3;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        z4 = z2;
                        function10 = function5;
                        function11 = function7;
                        function12 = function8;
                        function13 = function9;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function9 = function4;
                i13 = i3 & 32;
                if (i13 != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function5)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i5 |= i15;
                }
                if ((i5 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i16 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        function14 = null;
                    } else {
                        function14 = function7;
                    }
                    if (i7 != 0) {
                        function15 = null;
                    } else {
                        function15 = function8;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i11 != 0) {
                        function16 = null;
                    } else {
                        function16 = function9;
                    }
                    if (i13 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                    }
                    Typography typographyT4 = MaterialTheme.f25951n.t(composerKN, 6);
                    TextStyle subtitle4 = typographyT4.getSubtitle1();
                    ContentAlpha contentAlpha4 = ContentAlpha.f25527n;
                    function2J2 = J2(subtitle4, contentAlpha4.t(composerKN, 6), function6);
                    Intrinsics.checkNotNull(function2J2);
                    function2J3 = J2(typographyT4.getBody2(), contentAlpha4.nr(composerKN, 6), function15);
                    function2J4 = J2(typographyT4.getOverline(), contentAlpha4.t(composerKN, 6), function16);
                    function2J5 = J2(typographyT4.getCaption(), contentAlpha4.t(composerKN, 6), function17);
                    modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        }
                    });
                    if (function2J3 != null) {
                        if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                    } else if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function15;
                    z4 = z5;
                    function13 = function16;
                    function11 = function14;
                    function10 = function17;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    z4 = z2;
                    function10 = function5;
                    function11 = function7;
                    function12 = function8;
                    function13 = function9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function8 = function3;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.n(z2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function9 = function4;
                        if (composerKN.E2(function9)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 32;
                    if (i13 != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function5)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function6)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i5 |= i15;
                    }
                    if ((i5 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i16 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i17 != 0) {
                            function14 = null;
                        } else {
                            function14 = function7;
                        }
                        if (i7 != 0) {
                            function15 = null;
                        } else {
                            function15 = function8;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i11 != 0) {
                            function16 = null;
                        } else {
                            function16 = function9;
                        }
                        if (i13 == 0) {
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                        }
                        Typography typographyT5 = MaterialTheme.f25951n.t(composerKN, 6);
                        TextStyle subtitle5 = typographyT5.getSubtitle1();
                        ContentAlpha contentAlpha5 = ContentAlpha.f25527n;
                        function2J2 = J2(subtitle5, contentAlpha5.t(composerKN, 6), function6);
                        Intrinsics.checkNotNull(function2J2);
                        function2J3 = J2(typographyT5.getBody2(), contentAlpha5.nr(composerKN, 6), function15);
                        function2J4 = J2(typographyT5.getOverline(), contentAlpha5.t(composerKN, 6), function16);
                        function2J5 = J2(typographyT5.getCaption(), contentAlpha5.t(composerKN, 6), function17);
                        modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            }
                        });
                        if (function2J3 != null) {
                            if (function2J4 == null) {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            }
                        } else if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function12 = function15;
                        z4 = z5;
                        function13 = function16;
                        function11 = function14;
                        function10 = function17;
                        modifier2 = modifier3;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        z4 = z2;
                        function10 = function5;
                        function11 = function7;
                        function12 = function8;
                        function13 = function9;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function9 = function4;
                i13 = i3 & 32;
                if (i13 != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function5)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i5 |= i15;
                }
                if ((i5 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i16 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        function14 = null;
                    } else {
                        function14 = function7;
                    }
                    if (i7 != 0) {
                        function15 = null;
                    } else {
                        function15 = function8;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i11 != 0) {
                        function16 = null;
                    } else {
                        function16 = function9;
                    }
                    if (i13 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                    }
                    Typography typographyT6 = MaterialTheme.f25951n.t(composerKN, 6);
                    TextStyle subtitle6 = typographyT6.getSubtitle1();
                    ContentAlpha contentAlpha6 = ContentAlpha.f25527n;
                    function2J2 = J2(subtitle6, contentAlpha6.t(composerKN, 6), function6);
                    Intrinsics.checkNotNull(function2J2);
                    function2J3 = J2(typographyT6.getBody2(), contentAlpha6.nr(composerKN, 6), function15);
                    function2J4 = J2(typographyT6.getOverline(), contentAlpha6.t(composerKN, 6), function16);
                    function2J5 = J2(typographyT6.getCaption(), contentAlpha6.t(composerKN, 6), function17);
                    modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        }
                    });
                    if (function2J3 != null) {
                        if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                    } else if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function15;
                    z4 = z5;
                    function13 = function16;
                    function11 = function14;
                    function10 = function17;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    z4 = z2;
                    function10 = function5;
                    function11 = function7;
                    function12 = function8;
                    function13 = function9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function9 = function4;
                    if (composerKN.E2(function9)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 32;
                if (i13 != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function5)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i5 |= i15;
                }
                if ((i5 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i16 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        function14 = null;
                    } else {
                        function14 = function7;
                    }
                    if (i7 != 0) {
                        function15 = null;
                    } else {
                        function15 = function8;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i11 != 0) {
                        function16 = null;
                    } else {
                        function16 = function9;
                    }
                    if (i13 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                    }
                    Typography typographyT7 = MaterialTheme.f25951n.t(composerKN, 6);
                    TextStyle subtitle7 = typographyT7.getSubtitle1();
                    ContentAlpha contentAlpha7 = ContentAlpha.f25527n;
                    function2J2 = J2(subtitle7, contentAlpha7.t(composerKN, 6), function6);
                    Intrinsics.checkNotNull(function2J2);
                    function2J3 = J2(typographyT7.getBody2(), contentAlpha7.nr(composerKN, 6), function15);
                    function2J4 = J2(typographyT7.getOverline(), contentAlpha7.t(composerKN, 6), function16);
                    function2J5 = J2(typographyT7.getCaption(), contentAlpha7.t(composerKN, 6), function17);
                    modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        }
                    });
                    if (function2J3 != null) {
                        if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                    } else if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function15;
                    z4 = z5;
                    function13 = function16;
                    function11 = function14;
                    function10 = function17;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    z4 = z2;
                    function10 = function5;
                    function11 = function7;
                    function12 = function8;
                    function13 = function9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function9 = function4;
            i13 = i3 & 32;
            if (i13 != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function5)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function6)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i5 |= i15;
            }
            if ((i5 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i16 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    function14 = null;
                } else {
                    function14 = function7;
                }
                if (i7 != 0) {
                    function15 = null;
                } else {
                    function15 = function8;
                }
                if (i9 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i11 != 0) {
                    function16 = null;
                } else {
                    function16 = function9;
                }
                if (i13 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                }
                Typography typographyT8 = MaterialTheme.f25951n.t(composerKN, 6);
                TextStyle subtitle8 = typographyT8.getSubtitle1();
                ContentAlpha contentAlpha8 = ContentAlpha.f25527n;
                function2J2 = J2(subtitle8, contentAlpha8.t(composerKN, 6), function6);
                Intrinsics.checkNotNull(function2J2);
                function2J3 = J2(typographyT8.getBody2(), contentAlpha8.nr(composerKN, 6), function15);
                function2J4 = J2(typographyT8.getOverline(), contentAlpha8.t(composerKN, 6), function16);
                function2J5 = J2(typographyT8.getCaption(), contentAlpha8.t(composerKN, 6), function17);
                modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    }
                });
                if (function2J3 != null) {
                    if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                } else if (function2J4 == null) {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                } else {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function15;
                z4 = z5;
                function13 = function16;
                function11 = function14;
                function10 = function17;
                modifier2 = modifier3;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                z4 = z2;
                function10 = function5;
                function11 = function7;
                function12 = function8;
                function13 = function9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function7 = function2;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function8 = function3;
                if (composerKN.E2(function8)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.n(z2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function9 = function4;
                        if (composerKN.E2(function9)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i3 & 32;
                    if (i13 != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function5)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function6)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i5 |= i15;
                    }
                    if ((i5 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i16 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i17 != 0) {
                            function14 = null;
                        } else {
                            function14 = function7;
                        }
                        if (i7 != 0) {
                            function15 = null;
                        } else {
                            function15 = function8;
                        }
                        if (i9 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i11 != 0) {
                            function16 = null;
                        } else {
                            function16 = function9;
                        }
                        if (i13 == 0) {
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                        }
                        Typography typographyT9 = MaterialTheme.f25951n.t(composerKN, 6);
                        TextStyle subtitle9 = typographyT9.getSubtitle1();
                        ContentAlpha contentAlpha9 = ContentAlpha.f25527n;
                        function2J2 = J2(subtitle9, contentAlpha9.t(composerKN, 6), function6);
                        Intrinsics.checkNotNull(function2J2);
                        function2J3 = J2(typographyT9.getBody2(), contentAlpha9.nr(composerKN, 6), function15);
                        function2J4 = J2(typographyT9.getOverline(), contentAlpha9.t(composerKN, 6), function16);
                        function2J5 = J2(typographyT9.getCaption(), contentAlpha9.t(composerKN, 6), function17);
                        modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            }
                        });
                        if (function2J3 != null) {
                            if (function2J4 == null) {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-215488839);
                                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                                composerKN = composerKN;
                                composerKN.Xw();
                            }
                        } else if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function12 = function15;
                        z4 = z5;
                        function13 = function16;
                        function11 = function14;
                        function10 = function17;
                        modifier2 = modifier3;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        z4 = z2;
                        function10 = function5;
                        function11 = function7;
                        function12 = function8;
                        function13 = function9;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function9 = function4;
                i13 = i3 & 32;
                if (i13 != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function5)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i5 |= i15;
                }
                if ((i5 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i16 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        function14 = null;
                    } else {
                        function14 = function7;
                    }
                    if (i7 != 0) {
                        function15 = null;
                    } else {
                        function15 = function8;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i11 != 0) {
                        function16 = null;
                    } else {
                        function16 = function9;
                    }
                    if (i13 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                    }
                    Typography typographyT10 = MaterialTheme.f25951n.t(composerKN, 6);
                    TextStyle subtitle10 = typographyT10.getSubtitle1();
                    ContentAlpha contentAlpha10 = ContentAlpha.f25527n;
                    function2J2 = J2(subtitle10, contentAlpha10.t(composerKN, 6), function6);
                    Intrinsics.checkNotNull(function2J2);
                    function2J3 = J2(typographyT10.getBody2(), contentAlpha10.nr(composerKN, 6), function15);
                    function2J4 = J2(typographyT10.getOverline(), contentAlpha10.t(composerKN, 6), function16);
                    function2J5 = J2(typographyT10.getCaption(), contentAlpha10.t(composerKN, 6), function17);
                    modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        }
                    });
                    if (function2J3 != null) {
                        if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                    } else if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function15;
                    z4 = z5;
                    function13 = function16;
                    function11 = function14;
                    function10 = function17;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    z4 = z2;
                    function10 = function5;
                    function11 = function7;
                    function12 = function8;
                    function13 = function9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function9 = function4;
                    if (composerKN.E2(function9)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 32;
                if (i13 != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function5)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i5 |= i15;
                }
                if ((i5 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i16 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        function14 = null;
                    } else {
                        function14 = function7;
                    }
                    if (i7 != 0) {
                        function15 = null;
                    } else {
                        function15 = function8;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i11 != 0) {
                        function16 = null;
                    } else {
                        function16 = function9;
                    }
                    if (i13 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                    }
                    Typography typographyT11 = MaterialTheme.f25951n.t(composerKN, 6);
                    TextStyle subtitle11 = typographyT11.getSubtitle1();
                    ContentAlpha contentAlpha11 = ContentAlpha.f25527n;
                    function2J2 = J2(subtitle11, contentAlpha11.t(composerKN, 6), function6);
                    Intrinsics.checkNotNull(function2J2);
                    function2J3 = J2(typographyT11.getBody2(), contentAlpha11.nr(composerKN, 6), function15);
                    function2J4 = J2(typographyT11.getOverline(), contentAlpha11.t(composerKN, 6), function16);
                    function2J5 = J2(typographyT11.getCaption(), contentAlpha11.t(composerKN, 6), function17);
                    modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        }
                    });
                    if (function2J3 != null) {
                        if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                    } else if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function15;
                    z4 = z5;
                    function13 = function16;
                    function11 = function14;
                    function10 = function17;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    z4 = z2;
                    function10 = function5;
                    function11 = function7;
                    function12 = function8;
                    function13 = function9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function9 = function4;
            i13 = i3 & 32;
            if (i13 != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function5)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function6)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i5 |= i15;
            }
            if ((i5 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i16 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    function14 = null;
                } else {
                    function14 = function7;
                }
                if (i7 != 0) {
                    function15 = null;
                } else {
                    function15 = function8;
                }
                if (i9 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i11 != 0) {
                    function16 = null;
                } else {
                    function16 = function9;
                }
                if (i13 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                }
                Typography typographyT12 = MaterialTheme.f25951n.t(composerKN, 6);
                TextStyle subtitle12 = typographyT12.getSubtitle1();
                ContentAlpha contentAlpha12 = ContentAlpha.f25527n;
                function2J2 = J2(subtitle12, contentAlpha12.t(composerKN, 6), function6);
                Intrinsics.checkNotNull(function2J2);
                function2J3 = J2(typographyT12.getBody2(), contentAlpha12.nr(composerKN, 6), function15);
                function2J4 = J2(typographyT12.getOverline(), contentAlpha12.t(composerKN, 6), function16);
                function2J5 = J2(typographyT12.getCaption(), contentAlpha12.t(composerKN, 6), function17);
                modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    }
                });
                if (function2J3 != null) {
                    if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                } else if (function2J4 == null) {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                } else {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function15;
                z4 = z5;
                function13 = function16;
                function11 = function14;
                function10 = function17;
                modifier2 = modifier3;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                z4 = z2;
                function10 = function5;
                function11 = function7;
                function12 = function8;
                function13 = function9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function8 = function3;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                if (composerKN.n(z2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function9 = function4;
                    if (composerKN.E2(function9)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i3 & 32;
                if (i13 != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function5)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i5 |= i14;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function6)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i5 |= i15;
                }
                if ((i5 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i16 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i17 != 0) {
                        function14 = null;
                    } else {
                        function14 = function7;
                    }
                    if (i7 != 0) {
                        function15 = null;
                    } else {
                        function15 = function8;
                    }
                    if (i9 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i11 != 0) {
                        function16 = null;
                    } else {
                        function16 = function9;
                    }
                    if (i13 == 0) {
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                    }
                    Typography typographyT13 = MaterialTheme.f25951n.t(composerKN, 6);
                    TextStyle subtitle13 = typographyT13.getSubtitle1();
                    ContentAlpha contentAlpha13 = ContentAlpha.f25527n;
                    function2J2 = J2(subtitle13, contentAlpha13.t(composerKN, 6), function6);
                    Intrinsics.checkNotNull(function2J2);
                    function2J3 = J2(typographyT13.getBody2(), contentAlpha13.nr(composerKN, 6), function15);
                    function2J4 = J2(typographyT13.getOverline(), contentAlpha13.t(composerKN, 6), function16);
                    function2J5 = J2(typographyT13.getCaption(), contentAlpha13.t(composerKN, 6), function17);
                    modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        }
                    });
                    if (function2J3 != null) {
                        if (function2J4 == null) {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-215488839);
                            ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                            composerKN = composerKN;
                            composerKN.Xw();
                        }
                    } else if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function15;
                    z4 = z5;
                    function13 = function16;
                    function11 = function14;
                    function10 = function17;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    z4 = z2;
                    function10 = function5;
                    function11 = function7;
                    function12 = function8;
                    function13 = function9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function9 = function4;
            i13 = i3 & 32;
            if (i13 != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function5)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function6)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i5 |= i15;
            }
            if ((i5 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i16 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    function14 = null;
                } else {
                    function14 = function7;
                }
                if (i7 != 0) {
                    function15 = null;
                } else {
                    function15 = function8;
                }
                if (i9 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i11 != 0) {
                    function16 = null;
                } else {
                    function16 = function9;
                }
                if (i13 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                }
                Typography typographyT14 = MaterialTheme.f25951n.t(composerKN, 6);
                TextStyle subtitle14 = typographyT14.getSubtitle1();
                ContentAlpha contentAlpha14 = ContentAlpha.f25527n;
                function2J2 = J2(subtitle14, contentAlpha14.t(composerKN, 6), function6);
                Intrinsics.checkNotNull(function2J2);
                function2J3 = J2(typographyT14.getBody2(), contentAlpha14.nr(composerKN, 6), function15);
                function2J4 = J2(typographyT14.getOverline(), contentAlpha14.t(composerKN, 6), function16);
                function2J5 = J2(typographyT14.getCaption(), contentAlpha14.t(composerKN, 6), function17);
                modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    }
                });
                if (function2J3 != null) {
                    if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                } else if (function2J4 == null) {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                } else {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function15;
                z4 = z5;
                function13 = function16;
                function11 = function14;
                function10 = function17;
                modifier2 = modifier3;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                z4 = z2;
                function10 = function5;
                function11 = function7;
                function12 = function8;
                function13 = function9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                function9 = function4;
                if (composerKN.E2(function9)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i3 & 32;
            if (i13 != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function5)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i5 |= i14;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function6)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i5 |= i15;
            }
            if ((i5 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i16 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i17 != 0) {
                    function14 = null;
                } else {
                    function14 = function7;
                }
                if (i7 != 0) {
                    function15 = null;
                } else {
                    function15 = function8;
                }
                if (i9 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i11 != 0) {
                    function16 = null;
                } else {
                    function16 = function9;
                }
                if (i13 == 0) {
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
                }
                Typography typographyT15 = MaterialTheme.f25951n.t(composerKN, 6);
                TextStyle subtitle15 = typographyT15.getSubtitle1();
                ContentAlpha contentAlpha15 = ContentAlpha.f25527n;
                function2J2 = J2(subtitle15, contentAlpha15.t(composerKN, 6), function6);
                Intrinsics.checkNotNull(function2J2);
                function2J3 = J2(typographyT15.getBody2(), contentAlpha15.nr(composerKN, 6), function15);
                function2J4 = J2(typographyT15.getOverline(), contentAlpha15.t(composerKN, 6), function16);
                function2J5 = J2(typographyT15.getCaption(), contentAlpha15.t(composerKN, 6), function17);
                modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    }
                });
                if (function2J3 != null) {
                    if (function2J4 == null) {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-215488839);
                        ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                } else if (function2J4 == null) {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                } else {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function15;
                z4 = z5;
                function13 = function16;
                function11 = function14;
                function10 = function17;
                modifier2 = modifier3;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                z4 = z2;
                function10 = function5;
                function11 = function7;
                function12 = function8;
                function13 = function9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function9 = function4;
        i13 = i3 & 32;
        if (i13 != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.E2(function5)) {
                i14 = 131072;
            } else {
                i14 = 65536;
            }
            i5 |= i14;
        }
        if ((i3 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.E2(function6)) {
                i15 = 1048576;
            } else {
                i15 = 524288;
            }
            i5 |= i15;
        }
        if ((i5 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerKN.HI(z3, i5 & 1)) {
            if (i16 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier;
            }
            if (i17 != 0) {
                function14 = null;
            } else {
                function14 = function7;
            }
            if (i7 != 0) {
                function15 = null;
            } else {
                function15 = function8;
            }
            if (i9 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i11 != 0) {
                function16 = null;
            } else {
                function16 = function9;
            }
            if (i13 == 0) {
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-450923337, i5, -1, "androidx.compose.material.ListItem (ListItem.kt:88)");
            }
            Typography typographyT16 = MaterialTheme.f25951n.t(composerKN, 6);
            TextStyle subtitle16 = typographyT16.getSubtitle1();
            ContentAlpha contentAlpha16 = ContentAlpha.f25527n;
            function2J2 = J2(subtitle16, contentAlpha16.t(composerKN, 6), function6);
            Intrinsics.checkNotNull(function2J2);
            function2J3 = J2(typographyT16.getBody2(), contentAlpha16.nr(composerKN, 6), function15);
            function2J4 = J2(typographyT16.getOverline(), contentAlpha16.t(composerKN, 6), function16);
            function2J5 = J2(typographyT16.getCaption(), contentAlpha16.t(composerKN, 6), function17);
            modifierT = SemanticsModifierKt.t(modifier3, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$semanticsModifier$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    n(semanticsPropertyReceiver);
                    return Unit.INSTANCE;
                }

                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                }
            });
            if (function2J3 != null) {
                if (function2J4 == null) {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                } else {
                    composerKN.eF(-215488839);
                    ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
            } else if (function2J4 == null) {
                composerKN.eF(-215488839);
                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                composerKN = composerKN;
                composerKN.Xw();
            } else {
                composerKN.eF(-215488839);
                ThreeLine.f27600n.n(modifierT, function14, function2J2, function2J3, function2J4, function2J5, composerKN, (i5 & 112) | 1572864, 0);
                composerKN = composerKN;
                composerKN.Xw();
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function12 = function15;
            z4 = z5;
            function13 = function16;
            function11 = function14;
            function10 = function17;
            modifier2 = modifier3;
        } else {
            composerKN.wTp();
            modifier2 = modifier;
            z4 = z2;
            function10 = function5;
            function11 = function7;
            function12 = function8;
            function13 = function9;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$ListItem$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i18) {
                    ListItemKt.rl(modifier2, function11, function12, z4, function13, function10, function6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(final float f3, Modifier modifier, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composerKN = composer.KN(-1062692685);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.rl(f3) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(modifier) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(function2) ? 256 : 128;
        }
        if (composerKN.HI((i5 & 147) != 146, i5 & 1)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1062692685, i5, -1, "androidx.compose.material.OffsetToBaselineOrCenter (ListItem.kt:404)");
            }
            boolean z2 = (i5 & 14) == 4;
            Object objIF = composerKN.iF();
            if (z2 || objIF == Composer.INSTANCE.n()) {
                objIF = new MeasurePolicy() { // from class: androidx.compose.material.ListItemKt$OffsetToBaselineOrCenter$1$1
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                        int iMax;
                        final int iQie;
                        final Placeable placeableDR0 = ((Measurable) list.get(0)).dR0(Constraints.nr(j2, 0, 0, 0, 0, 11, null));
                        int iZ = placeableDR0.z(AlignmentLineKt.n());
                        if (iZ != Integer.MIN_VALUE) {
                            iQie = measureScope.How(f3) - iZ;
                            iMax = Math.max(Constraints.az(j2), placeableDR0.getHeight() + iQie);
                        } else {
                            iMax = Math.max(Constraints.az(j2), placeableDR0.getHeight());
                            iQie = IntOffset.qie(Alignment.INSTANCE.O().n(IntSize.INSTANCE.n(), IntSizeKt.n(0, iMax - placeableDR0.getHeight()), measureScope.getLayoutDirection()));
                        }
                        return MeasureScope.ER(measureScope, placeableDR0.getWidth(), iMax, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.ListItemKt$OffsetToBaselineOrCenter$1$1.1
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
                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, iQie, 0.0f, 4, null);
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF;
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifier);
            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
            Function0 function0N = companion.n();
            int i8 = ((((i5 & 112) | ((i5 >> 6) & 14)) << 6) & 896) | 6;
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
            Updater.O(composerN, measurePolicy, companion.t());
            Updater.O(composerN, compositionLocalMapIk, companion.O());
            Function2 function2Rl = companion.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion.nr());
            function2.invoke(composerKN, Integer.valueOf((i8 >> 6) & 14));
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        final Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ListItemKt$OffsetToBaselineOrCenter$2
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
                    ListItemKt.t(f3, modifier2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
