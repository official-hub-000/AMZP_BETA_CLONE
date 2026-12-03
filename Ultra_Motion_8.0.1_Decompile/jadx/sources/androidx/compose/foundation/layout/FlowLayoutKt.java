package androidx.compose.foundation.layout;

import androidx.collection.IntIntPair;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntList;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.MultiContentMeasurePolicyKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Constraints;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000Ð\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\u001as\u0010\u0013\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001ai\u0010\u0015\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0004\b\u0015\u0010\u0016\u001as\u0010\u001c\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u0019\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b2\b\b\u0002\u0010\f\u001a\u00020\u001a2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0004\b\u001c\u0010\u001d\u001ai\u0010\u001e\u001a\u00020\u000f2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u0019\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b2\u001c\u0010\u0012\u001a\u0018\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u0010¢\u0006\u0002\b\u0011H\u0007¢\u0006\u0004\b\u001e\u0010\u001f\u001a?\u0010$\u001a\u00020#2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\"\u001a\u00020!H\u0001¢\u0006\u0004\b$\u0010%\u001a?\u0010&\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\"\u001a\u00020!H\u0001¢\u0006\u0004\b&\u0010'\u001a]\u00102\u001a\u0002012\f\u0010*\u001a\b\u0012\u0004\u0012\u00020)0(2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\b2\u0006\u0010/\u001a\u00020\b2\u0006\u00100\u001a\u00020\b2\u0006\u0010 \u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\f\u001a\u00020!H\u0002¢\u0006\u0004\b2\u00103\u001a\\\u0010@\u001a\u00020?*\u0002042\u0006\u00106\u001a\u0002052\f\u00109\u001a\b\u0012\u0004\u0012\u000208072\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020:2\u0006\u0010>\u001a\u00020=2\u0006\u0010 \u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\f\u001a\u00020!H\u0000ø\u0001\u0000¢\u0006\u0004\b@\u0010A\u001a%\u0010D\u001a\u0004\u0018\u000108*\b\u0012\u0004\u0012\u000208072\b\u0010C\u001a\u0004\u0018\u00010BH\u0002¢\u0006\u0004\bD\u0010E\u001a#\u0010I\u001a\u00020\b*\u00020)2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\bH\u0000¢\u0006\u0004\bI\u0010J\u001a#\u0010L\u001a\u00020\b*\u00020)2\u0006\u0010G\u001a\u00020F2\u0006\u0010K\u001a\u00020\bH\u0000¢\u0006\u0004\bL\u0010J\u001a<\u0010P\u001a\u000201*\u0002082\u0006\u00106\u001a\u0002052\u0006\u0010>\u001a\u00020M2\u0014\u0010O\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010N\u0012\u0004\u0012\u00020\u000f0\rH\u0000ø\u0001\u0000¢\u0006\u0004\bP\u0010Q\u001aT\u0010X\u001a\u00020?*\u0002042\u0006\u0010>\u001a\u00020=2\u0006\u0010R\u001a\u00020\b2\u0006\u0010S\u001a\u00020\b2\u0006\u0010-\u001a\u00020+2\f\u0010U\u001a\b\u0012\u0004\u0012\u00020?0T2\u0006\u0010V\u001a\u0002052\u0006\u0010W\u001a\u00020+H\u0000ø\u0001\u0000¢\u0006\u0004\bX\u0010Y\"\u001a\u0010^\u001a\u00020Z8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010[\u001a\u0004\b\\\u0010]\"\u001a\u0010`\u001a\u00020Z8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001e\u0010[\u001a\u0004\b_\u0010]\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006a"}, d2 = {"Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/foundation/layout/Arrangement$Horizontal;", "horizontalArrangement", "Landroidx/compose/foundation/layout/Arrangement$Vertical;", "verticalArrangement", "Landroidx/compose/ui/Alignment$Vertical;", "itemVerticalAlignment", "", "maxItemsInEachRow", "maxLines", "Landroidx/compose/foundation/layout/FlowRowOverflow;", "overflow", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/FlowRowScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "t", "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/FlowRowOverflow;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "nr", "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/Alignment$Horizontal;", "itemHorizontalAlignment", "maxItemsInEachColumn", "Landroidx/compose/foundation/layout/FlowColumnOverflow;", "Landroidx/compose/foundation/layout/FlowColumnScope;", c.f65979j, "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/FlowColumnOverflow;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "rl", "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "maxItemsInMainAxis", "Landroidx/compose/foundation/layout/FlowLayoutOverflowState;", "overflowState", "Landroidx/compose/ui/layout/MultiContentMeasurePolicy;", "az", "(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MultiContentMeasurePolicy;", "Uo", "(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MultiContentMeasurePolicy;", "", "Landroidx/compose/ui/layout/IntrinsicMeasurable;", "children", "", "mainAxisSizes", "crossAxisSizes", "mainAxisAvailable", "mainAxisSpacing", "crossAxisSpacing", "Landroidx/collection/IntIntPair;", "xMQ", "(Ljava/util/List;[I[IIIIIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)J", "Landroidx/compose/ui/layout/MeasureScope;", "Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;", "measurePolicy", "", "Landroidx/compose/ui/layout/Measurable;", "measurablesIterator", "Landroidx/compose/ui/unit/Dp;", "mainAxisSpacingDp", "crossAxisSpacingDp", "Landroidx/compose/foundation/layout/OrientationIndependentConstraints;", "constraints", "Landroidx/compose/ui/layout/MeasureResult;", "J2", "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;Ljava/util/Iterator;FFJIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)Landroidx/compose/ui/layout/MeasureResult;", "Landroidx/compose/foundation/layout/FlowLineInfo;", "info", "ty", "(Ljava/util/Iterator;Landroidx/compose/foundation/layout/FlowLineInfo;)Landroidx/compose/ui/layout/Measurable;", "", "isHorizontal", "crossAxisSize", "mUb", "(Landroidx/compose/ui/layout/IntrinsicMeasurable;ZI)I", "mainAxisSize", "KN", "Landroidx/compose/ui/unit/Constraints;", "Landroidx/compose/ui/layout/Placeable;", "storePlaceable", "gh", "(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;JLkotlin/jvm/functions/Function1;)J", "mainAxisTotalSize", "crossAxisTotalSize", "Landroidx/compose/runtime/collection/MutableVector;", "items", "measureHelper", "outPosition", "qie", "(Landroidx/compose/ui/layout/MeasureScope;JII[ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/foundation/layout/FlowLineMeasurePolicy;[I)Landroidx/compose/ui/layout/MeasureResult;", "Landroidx/compose/foundation/layout/CrossAxisAlignment;", "Landroidx/compose/foundation/layout/CrossAxisAlignment;", "getCROSS_AXIS_ALIGNMENT_TOP", "()Landroidx/compose/foundation/layout/CrossAxisAlignment;", "CROSS_AXIS_ALIGNMENT_TOP", "getCROSS_AXIS_ALIGNMENT_START", "CROSS_AXIS_ALIGNMENT_START", "foundation-layout_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlowLayout.kt\nandroidx/compose/foundation/layout/FlowLayoutKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 9 RowColumnImpl.kt\nandroidx/compose/foundation/layout/OrientationIndependentConstraints\n+ 10 IntList.kt\nandroidx/collection/IntListKt\n+ 11 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 12 IntList.kt\nandroidx/collection/IntList\n+ 13 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,1594:1\n1107#1,115:1734\n1247#2,6:1595\n1247#2,6:1601\n1247#2,6:1612\n1247#2,6:1649\n1247#2,6:1655\n1247#2,6:1666\n1247#2,6:1703\n1247#2,6:1709\n1247#2,6:1715\n1247#2,6:1721\n165#3,5:1607\n79#3,6:1618\n86#3,3:1633\n89#3,2:1642\n93#3:1647\n171#3:1648\n165#3,5:1661\n79#3,6:1672\n86#3,3:1687\n89#3,2:1696\n93#3:1701\n171#3:1702\n347#4,9:1624\n356#4,3:1644\n347#4,9:1678\n356#4,3:1698\n4206#5,6:1636\n4206#5,6:1690\n70#6,6:1727\n1#7:1733\n1101#8:1849\n1083#8,2:1850\n213#9:1852\n210#9:1853\n219#9:1854\n216#9:1867\n213#9:1868\n216#9,4:1871\n216#9,4:1885\n210#9,4:1899\n905#10:1855\n905#10:1856\n105#11:1857\n105#11:1858\n101#11,10:1875\n101#11,10:1889\n101#11,10:1903\n70#12:1859\n65#12:1860\n65#12:1861\n65#12:1862\n251#12,4:1863\n256#12:1869\n516#13:1870\n*S KotlinDebug\n*F\n+ 1 FlowLayout.kt\nandroidx/compose/foundation/layout/FlowLayoutKt\n*L\n1079#1:1734,115\n100#1:1595,6\n111#1:1601,6\n118#1:1612,6\n214#1:1649,6\n225#1:1655,6\n231#1:1666,6\n451#1:1703,6\n486#1:1709,6\n516#1:1715,6\n548#1:1721,6\n118#1:1607,5\n118#1:1618,6\n118#1:1633,3\n118#1:1642,2\n118#1:1647\n118#1:1648\n231#1:1661,5\n231#1:1672,6\n231#1:1687,3\n231#1:1696,2\n231#1:1701\n231#1:1702\n118#1:1624,9\n118#1:1644,3\n231#1:1678,9\n231#1:1698,3\n118#1:1636,6\n231#1:1690,6\n957#1:1727,6\n1239#1:1849\n1239#1:1850,2\n1240#1:1852\n1241#1:1853\n1242#1:1854\n1444#1:1867\n1445#1:1868\n1564#1:1871,4\n1572#1:1885,4\n1578#1:1899,4\n1287#1:1855\n1288#1:1856\n1350#1:1857\n1360#1:1858\n1564#1:1875,10\n1572#1:1889,10\n1578#1:1903,10\n1421#1:1859\n1423#1:1860\n1434#1:1861\n1435#1:1862\n1439#1:1863,4\n1439#1:1869\n1471#1:1870\n*E\n"})
public final class FlowLayoutKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final CrossAxisAlignment f21357n;
    private static final CrossAxisAlignment rl;

    static {
        CrossAxisAlignment.Companion companion = CrossAxisAlignment.INSTANCE;
        Alignment.Companion companion2 = Alignment.INSTANCE;
        f21357n = companion.t(companion2.qie());
        rl = companion.rl(companion2.gh());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v6, types: [androidx.compose.ui.layout.Placeable[]] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r8v16, types: [androidx.compose.ui.layout.Placeable[]] */
    public static final MeasureResult J2(MeasureScope measureScope, FlowLineMeasurePolicy flowLineMeasurePolicy, Iterator it, float f3, float f4, long j2, int i2, int i3, FlowLayoutOverflowState flowLayoutOverflowState) {
        int i5;
        FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfoN;
        MutableIntObjectMap mutableIntObjectMap;
        int i7;
        int i8;
        int rl2;
        int f36016n;
        MutableIntObjectMap mutableIntObjectMap2;
        IntIntPair intIntPairN;
        MutableIntList mutableIntList;
        MutableIntList mutableIntList2;
        int i9;
        int i10;
        FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo;
        int i11;
        int i12;
        MeasureScope measureScope2 = measureScope;
        FlowLineMeasurePolicy flowLineMeasurePolicy2 = flowLineMeasurePolicy;
        Iterator it2 = it;
        MutableVector mutableVector = new MutableVector(new MeasureResult[16], 0);
        int iQie = Constraints.qie(j2);
        int iTy = Constraints.ty(j2);
        int iGh = Constraints.gh(j2);
        MutableIntObjectMap mutableIntObjectMapT = IntObjectMapKt.t();
        ArrayList arrayList = new ArrayList();
        int iCeil = (int) Math.ceil(measureScope2.l(f3));
        int iCeil2 = (int) Math.ceil(measureScope2.l(f4));
        long jN = OrientationIndependentConstraints.n(0, iQie, 0, iGh);
        long jKN = OrientationIndependentConstraints.KN(OrientationIndependentConstraints.O(jN, 0, 0, 0, 0, 14, null), flowLineMeasurePolicy2.getIsHorizontal() ? LayoutOrientation.Horizontal : LayoutOrientation.Vertical);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        FlowLineInfo flowLineInfo = it2 instanceof ContextualFlowItemIterator ? new FlowLineInfo(0, 0, measureScope2.rV9(iQie), measureScope2.rV9(iGh), null) : null;
        Measurable measurableTy = !it2.hasNext() ? null : ty(it2, flowLineInfo);
        IntIntPair intIntPairN2 = measurableTy != null ? IntIntPair.n(gh(measurableTy, flowLineMeasurePolicy2, jKN, new Function1<Placeable, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$breakDownItems$nextSize$1$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(Placeable placeable) {
                n(placeable);
                return Unit.INSTANCE;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void n(Placeable placeable) {
                objectRef.element = placeable;
            }
        })) : null;
        Integer numValueOf = intIntPairN2 != null ? Integer.valueOf(IntIntPair.O(intIntPairN2.getPackedValue())) : null;
        Integer numValueOf2 = intIntPairN2 != null ? Integer.valueOf(IntIntPair.J2(intIntPairN2.getPackedValue())) : null;
        Integer num = numValueOf;
        Measurable measurable = measurableTy;
        MutableIntList mutableIntList3 = new MutableIntList(0, 1, null);
        MutableIntList mutableIntList4 = new MutableIntList(0, 1, null);
        FlowLineInfo flowLineInfo2 = flowLineInfo;
        FlowLayoutBuildingBlocks flowLayoutBuildingBlocks = new FlowLayoutBuildingBlocks(i2, flowLayoutOverflowState, j2, i3, iCeil, iCeil2, null);
        int i13 = iCeil;
        FlowLayoutBuildingBlocks.WrapInfo wrapInfoRl = flowLayoutBuildingBlocks.rl(it2.hasNext(), 0, IntIntPair.rl(iQie, iGh), intIntPairN2, 0, 0, 0, false, false);
        if (wrapInfoRl.getIsLastItemInContainer()) {
            wrapEllipsisInfoN = flowLayoutBuildingBlocks.n(wrapInfoRl, intIntPairN2 != null, -1, 0, iQie, 0);
            i5 = iQie;
        } else {
            i5 = iQie;
            wrapEllipsisInfoN = null;
        }
        Integer numValueOf3 = num;
        FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo2 = wrapEllipsisInfoN;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        FlowLayoutBuildingBlocks.WrapInfo wrapInfo = wrapInfoRl;
        int i17 = 0;
        int i18 = iTy;
        MutableIntList mutableIntList5 = mutableIntList3;
        int i19 = iGh;
        int i20 = 0;
        int i21 = 0;
        int i22 = i5;
        Measurable measurableTy2 = measurable;
        while (!wrapInfo.getIsLastItemInContainer() && measurableTy2 != null) {
            Intrinsics.checkNotNull(numValueOf3);
            int iIntValue = numValueOf3.intValue();
            Intrinsics.checkNotNull(numValueOf2);
            MutableIntList mutableIntList6 = mutableIntList4;
            int i23 = i5;
            int i24 = i15 + iIntValue;
            int iMax = Math.max(i14, numValueOf2.intValue());
            int i25 = i22 - iIntValue;
            int i26 = i20 + 1;
            int i27 = i18;
            flowLayoutOverflowState.ty(i26);
            arrayList.add(measurableTy2);
            mutableIntObjectMapT.r(i20, objectRef.element);
            int i28 = i26 - i21;
            boolean z2 = i28 < i2;
            if (flowLineInfo2 != null) {
                int i29 = z2 ? i17 : i17 + 1;
                int i30 = z2 ? i28 : 0;
                if (z2) {
                    int i31 = i25 - i13;
                    i11 = i31 < 0 ? 0 : i31;
                } else {
                    i11 = i23;
                }
                float fRV9 = measureScope2.rV9(i11);
                if (z2) {
                    mutableIntObjectMap2 = mutableIntObjectMapT;
                    i12 = i19;
                } else {
                    int i32 = (i19 - iMax) - iCeil2;
                    mutableIntObjectMap2 = mutableIntObjectMapT;
                    i12 = i32 < 0 ? 0 : i32;
                }
                flowLineInfo2.O(i29, i30, fRV9, measureScope2.rV9(i12));
            } else {
                i28 = i28;
                mutableIntObjectMap2 = mutableIntObjectMapT;
            }
            measurableTy2 = !it2.hasNext() ? null : ty(it2, flowLineInfo2);
            objectRef.element = null;
            IntIntPair intIntPairN3 = measurableTy2 != null ? IntIntPair.n(gh(measurableTy2, flowLineMeasurePolicy2, jKN, new Function1<Placeable, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$breakDownItems$1$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(Placeable placeable) {
                    n(placeable);
                    return Unit.INSTANCE;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void n(Placeable placeable) {
                    objectRef.element = placeable;
                }
            })) : null;
            Integer numValueOf4 = intIntPairN3 != null ? Integer.valueOf(IntIntPair.O(intIntPairN3.getPackedValue()) + i13) : null;
            numValueOf2 = intIntPairN3 != null ? Integer.valueOf(IntIntPair.J2(intIntPairN3.getPackedValue())) : null;
            boolean zHasNext = it2.hasNext();
            int i33 = i17;
            long jRl = IntIntPair.rl(i25, i19);
            if (intIntPairN3 == null) {
                intIntPairN = null;
            } else {
                Intrinsics.checkNotNull(numValueOf4);
                int iIntValue2 = numValueOf4.intValue();
                Intrinsics.checkNotNull(numValueOf2);
                intIntPairN = IntIntPair.n(IntIntPair.rl(iIntValue2, numValueOf2.intValue()));
            }
            FlowLayoutBuildingBlocks.WrapInfo wrapInfoRl2 = flowLayoutBuildingBlocks.rl(zHasNext, i28, jRl, intIntPairN, i33, i16, iMax, false, false);
            if (wrapInfoRl2.getIsLastItemInLine()) {
                int iMin = Math.min(Math.max(i27, i24), i23);
                int i34 = i16 + iMax;
                FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfoN2 = flowLayoutBuildingBlocks.n(wrapInfoRl2, intIntPairN3 != null, i33, i34, i25, i28);
                mutableIntList = mutableIntList6;
                mutableIntList.qie(iMax);
                int i35 = (iGh - i34) - iCeil2;
                MutableIntList mutableIntList7 = mutableIntList5;
                mutableIntList7.qie(i26);
                i17 = i33 + 1;
                i16 = i34 + iCeil2;
                i22 = i23;
                i23 = i22;
                numValueOf3 = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - i13) : null;
                i21 = i26;
                i9 = i35;
                wrapEllipsisInfo = wrapEllipsisInfoN2;
                i18 = iMin;
                mutableIntList2 = mutableIntList7;
                i10 = 0;
                i24 = 0;
            } else {
                mutableIntList = mutableIntList6;
                mutableIntList2 = mutableIntList5;
                numValueOf3 = numValueOf4;
                i22 = i25;
                i17 = i33;
                i18 = i27;
                i9 = i19;
                i10 = iMax;
                wrapEllipsisInfo = wrapEllipsisInfo2;
            }
            wrapEllipsisInfo2 = wrapEllipsisInfo;
            mutableIntList5 = mutableIntList2;
            i14 = i10;
            i19 = i9;
            i20 = i26;
            wrapInfo = wrapInfoRl2;
            it2 = it;
            mutableIntList4 = mutableIntList;
            mutableIntObjectMapT = mutableIntObjectMap2;
            i15 = i24;
            i5 = i23;
        }
        MutableIntObjectMap mutableIntObjectMap3 = mutableIntObjectMapT;
        int i36 = i18;
        MutableIntList mutableIntList8 = mutableIntList4;
        MutableIntList mutableIntList9 = mutableIntList5;
        if (wrapEllipsisInfo2 != null) {
            arrayList.add(wrapEllipsisInfo2.getEllipsis());
            mutableIntObjectMap = mutableIntObjectMap3;
            mutableIntObjectMap.r(arrayList.size() - 1, wrapEllipsisInfo2.getPlaceable());
            int i37 = mutableIntList9._size - 1;
            if (wrapEllipsisInfo2.getPlaceEllipsisOnLastContentLine()) {
                int i38 = mutableIntList9._size - 1;
                mutableIntList8.Ik(i37, Math.max(mutableIntList8.O(i37), IntIntPair.J2(wrapEllipsisInfo2.getEllipsisSize())));
                mutableIntList9.Ik(i38, mutableIntList9.mUb() + 1);
            } else {
                mutableIntList8.qie(IntIntPair.J2(wrapEllipsisInfo2.getEllipsisSize()));
                mutableIntList9.qie(mutableIntList9.mUb() + 1);
            }
        } else {
            mutableIntObjectMap = mutableIntObjectMap3;
        }
        int size = arrayList.size();
        ?? r2 = new Placeable[size];
        for (int i39 = 0; i39 < size; i39++) {
            r2[i39] = mutableIntObjectMap.rl(i39);
        }
        int i40 = mutableIntList9._size;
        int[] iArr = new int[i40];
        int[] iArr2 = new int[i40];
        int[] iArr3 = mutableIntList9.content;
        int iMax2 = i36;
        int i41 = 0;
        int i42 = 0;
        int i43 = 0;
        ?? r3 = r2;
        while (i42 < i40) {
            int i44 = iArr3[i42];
            MutableIntList mutableIntList10 = mutableIntList8;
            int iO = mutableIntList10.O(i42);
            int[] iArr4 = iArr;
            ?? r8 = r3;
            FlowLineMeasurePolicy flowLineMeasurePolicy3 = flowLineMeasurePolicy2;
            ArrayList arrayList2 = arrayList;
            int i45 = i13;
            MeasureResult measureResultN = RowColumnMeasurePolicyKt.n(flowLineMeasurePolicy3, iMax2, Constraints.az(jN), Constraints.qie(jN), iO, i45, measureScope2, arrayList2, r8, i41, i44, iArr4, i42);
            if (flowLineMeasurePolicy.getIsHorizontal()) {
                rl2 = measureResultN.getWidth();
                f36016n = measureResultN.getHeight();
            } else {
                rl2 = measureResultN.getHeight();
                f36016n = measureResultN.getWidth();
            }
            iArr2[i42] = f36016n;
            i43 += f36016n;
            iMax2 = Math.max(iMax2, rl2);
            mutableVector.rl(measureResultN);
            i42++;
            arrayList = arrayList2;
            r3 = r8;
            i41 = i44;
            iArr = iArr4;
            mutableIntList8 = mutableIntList10;
            i13 = i45;
            measureScope2 = measureScope;
            flowLineMeasurePolicy2 = flowLineMeasurePolicy;
        }
        int[] iArr5 = iArr;
        if (mutableVector.getSize() == 0) {
            i7 = 0;
            i8 = 0;
        } else {
            i7 = iMax2;
            i8 = i43;
        }
        return qie(measureScope, j2, i7, i8, iArr2, mutableVector, flowLineMeasurePolicy, iArr5);
    }

    public static final int KN(IntrinsicMeasurable intrinsicMeasurable, boolean z2, int i2) {
        return z2 ? intrinsicMeasurable.FX(i2) : intrinsicMeasurable.GR(i2);
    }

    public static final MultiContentMeasurePolicy Uo(Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i2, int i3, FlowLayoutOverflowState flowLayoutOverflowState, Composer composer, int i5) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-308635847, i5, -1, "androidx.compose.foundation.layout.columnMeasurementMultiContentHelper (FlowLayout.kt:546)");
        }
        boolean zP5 = ((((i5 & 14) ^ 6) > 4 && composer.p5(vertical)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && composer.p5(horizontal)) || (i5 & 48) == 32) | ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(horizontal2)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && composer.t(i2)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && composer.t(i3)) || (i5 & 24576) == 16384) | composer.p5(flowLayoutOverflowState);
        Object objIF = composer.iF();
        if (zP5 || objIF == Composer.INSTANCE.n()) {
            FlowMeasurePolicy flowMeasurePolicy = new FlowMeasurePolicy(false, horizontal, vertical, vertical.getSpacing(), CrossAxisAlignment.INSTANCE.rl(horizontal2), horizontal.getSpacing(), i2, i3, flowLayoutOverflowState, null);
            composer.o(flowMeasurePolicy);
            objIF = flowMeasurePolicy;
        }
        FlowMeasurePolicy flowMeasurePolicy2 = (FlowMeasurePolicy) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return flowMeasurePolicy2;
    }

    public static final MultiContentMeasurePolicy az(Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i2, int i3, FlowLayoutOverflowState flowLayoutOverflowState, Composer composer, int i5) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-2010142641, i5, -1, "androidx.compose.foundation.layout.rowMeasurementMultiContentHelper (FlowLayout.kt:484)");
        }
        boolean zP5 = ((((i5 & 14) ^ 6) > 4 && composer.p5(horizontal)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && composer.p5(vertical)) || (i5 & 48) == 32) | ((((i5 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(vertical2)) || (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && composer.t(i2)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && composer.t(i3)) || (i5 & 24576) == 16384) | composer.p5(flowLayoutOverflowState);
        Object objIF = composer.iF();
        if (zP5 || objIF == Composer.INSTANCE.n()) {
            FlowMeasurePolicy flowMeasurePolicy = new FlowMeasurePolicy(true, horizontal, vertical, horizontal.getSpacing(), CrossAxisAlignment.INSTANCE.t(vertical2), vertical.getSpacing(), i2, i3, flowLayoutOverflowState, null);
            composer.o(flowMeasurePolicy);
            objIF = flowMeasurePolicy;
        }
        FlowMeasurePolicy flowMeasurePolicy2 = (FlowMeasurePolicy) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return flowMeasurePolicy2;
    }

    public static final long gh(Measurable measurable, FlowLineMeasurePolicy flowLineMeasurePolicy, long j2, Function1 function1) {
        FlowLayoutData flowLayoutData;
        if (RowColumnImplKt.O(RowColumnImplKt.t(measurable)) == 0.0f) {
            RowColumnParentData rowColumnParentDataT = RowColumnImplKt.t(measurable);
            if (((rowColumnParentDataT == null || (flowLayoutData = rowColumnParentDataT.getFlowLayoutData()) == null) ? null : Float.valueOf(flowLayoutData.getFillCrossAxisFraction())) == null) {
                Placeable placeableDR0 = measurable.dR0(j2);
                function1.invoke(placeableDR0);
                return IntIntPair.rl(flowLineMeasurePolicy.KN(placeableDR0), flowLineMeasurePolicy.gh(placeableDR0));
            }
        }
        int iMUb = mUb(measurable, flowLineMeasurePolicy.getIsHorizontal(), Integer.MAX_VALUE);
        return IntIntPair.rl(iMUb, KN(measurable, flowLineMeasurePolicy.getIsHorizontal(), iMUb));
    }

    public static final int mUb(IntrinsicMeasurable intrinsicMeasurable, boolean z2, int i2) {
        return z2 ? intrinsicMeasurable.GR(i2) : intrinsicMeasurable.FX(i2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0129  */
    /* JADX WARN: Code duplicated, block: B:103:0x012e  */
    /* JADX WARN: Code duplicated, block: B:106:0x013a  */
    /* JADX WARN: Code duplicated, block: B:107:0x013c  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:112:0x0145  */
    /* JADX WARN: Code duplicated, block: B:113:0x014c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0154  */
    /* JADX WARN: Code duplicated, block: B:119:0x0164  */
    /* JADX WARN: Code duplicated, block: B:120:0x0166  */
    /* JADX WARN: Code duplicated, block: B:123:0x016d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0175  */
    /* JADX WARN: Code duplicated, block: B:128:0x0195  */
    /* JADX WARN: Code duplicated, block: B:129:0x0197  */
    /* JADX WARN: Code duplicated, block: B:132:0x019f  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:142:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:150:0x0215  */
    /* JADX WARN: Code duplicated, block: B:153:0x0221  */
    /* JADX WARN: Code duplicated, block: B:154:0x0225  */
    /* JADX WARN: Code duplicated, block: B:157:0x0246  */
    /* JADX WARN: Code duplicated, block: B:159:0x0254  */
    /* JADX WARN: Code duplicated, block: B:162:0x027b  */
    /* JADX WARN: Code duplicated, block: B:165:0x028a  */
    /* JADX WARN: Code duplicated, block: B:168:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100  */
    /* JADX WARN: Code duplicated, block: B:93:0x0109 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x010b  */
    /* JADX WARN: Code duplicated, block: B:95:0x010e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x011a  */
    public static final void n(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i2, int i3, FlowColumnOverflow flowColumnOverflow, final Function3 function3, Composer composer, final int i5, final int i7) {
        int i8;
        Arrangement.Vertical vertical2;
        int i9;
        int i10;
        int i11;
        Alignment.Horizontal horizontalGh;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z2;
        final Modifier modifier2;
        final Arrangement.Horizontal horizontal3;
        final Arrangement.Vertical vertical3;
        Composer composer2;
        final int i21;
        final int i22;
        final FlowColumnOverflow flowColumnOverflow2;
        final Alignment.Horizontal horizontal4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        Arrangement.Vertical verticalUo;
        int i23;
        Arrangement.Horizontal horizontalJ2;
        int i24;
        int i25;
        FlowColumnOverflow flowColumnOverflowN;
        int i26;
        boolean z3;
        Object objIF;
        FlowLayoutOverflowState flowLayoutOverflowState;
        MultiContentMeasurePolicy multiContentMeasurePolicyUo;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objIF2;
        Object obj;
        boolean zP5;
        Object objIF3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composerKN = composer.KN(-1385862766);
        int i27 = i7 & 1;
        if (i27 != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = (composerKN.p5(modifier) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        int i28 = i7 & 2;
        if (i28 == 0) {
            if ((i5 & 48) == 0) {
                vertical2 = vertical;
                i8 |= composerKN.p5(vertical2) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i8 |= i10;
                }
                i11 = i7 & 8;
                if (i11 != 0) {
                    if ((i5 & 3072) == 0) {
                        horizontalGh = horizontal2;
                        if (composerKN.p5(horizontalGh)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i8 |= i12;
                    }
                    i13 = i7 & 16;
                    if (i13 != 0) {
                        if ((i5 & 24576) == 0) {
                            i14 = i2;
                            if (composerKN.t(i14)) {
                                i15 = 16384;
                            } else {
                                i15 = 8192;
                            }
                            i8 |= i15;
                        }
                        i16 = i7 & 32;
                        if (i16 != 0) {
                            i8 |= 196608;
                        } else if ((i5 & 196608) == 0) {
                            if (composerKN.t(i3)) {
                                i17 = 131072;
                            } else {
                                i17 = 65536;
                            }
                            i8 |= i17;
                        }
                        i18 = i7 & 64;
                        if (i18 != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.p5(flowColumnOverflow)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i7 & 128) != 0) {
                            i8 |= 12582912;
                        } else if ((i5 & 12582912) == 0) {
                            if (composerKN.E2(function3)) {
                                i20 = 8388608;
                            } else {
                                i20 = 4194304;
                            }
                            i8 |= i20;
                        }
                        if ((i8 & 4793491) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i27 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i28 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical2;
                            }
                            if (i9 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i23 = i11;
                            } else {
                                i23 = i11;
                                horizontalJ2 = horizontal;
                            }
                            if (i23 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                            }
                            if (i13 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i14;
                            }
                            if (i16 != 0) {
                                i25 = Integer.MAX_VALUE;
                            } else {
                                i25 = i3;
                            }
                            if (i18 != 0) {
                                flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                            } else {
                                flowColumnOverflowN = flowColumnOverflow;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                            }
                            i26 = 3670016 & i8;
                            if (i26 == 1048576) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF = composerKN.iF();
                            if (z3 || objIF == Composer.INSTANCE.n()) {
                                objIF = flowColumnOverflowN.rl();
                                composerKN.o(objIF);
                            }
                            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                            multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                            if (i26 == 1048576) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if ((29360128 & i8) == 8388608) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            boolean z9 = z5 | z4;
                            if ((i8 & 458752) == 131072) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            z7 = z9 | z6;
                            objIF2 = composerKN.iF();
                            if (z7) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                        }
                                        function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowColumnOverflowN.n(flowLayoutOverflowState, arrayList);
                                composerKN.o(arrayList);
                                obj = arrayList;
                            } else {
                                obj = objIF2;
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i29) {
                                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                            }
                                            function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }));
                                    flowColumnOverflowN.n(flowLayoutOverflowState, arrayList2);
                                    composerKN.o(arrayList2);
                                    obj = arrayList2;
                                }
                            }
                            Function2 function2Rl2 = LayoutKt.rl((List) obj);
                            zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                            objIF3 = composerKN.iF();
                            if (zP5 || objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                                composerKN.o(objIF3);
                            }
                            MeasurePolicy measurePolicy = (MeasurePolicy) objIF3;
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Modifier modifier4 = modifier3;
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
                            FlowColumnOverflow flowColumnOverflow3 = flowColumnOverflowN;
                            Updater.O(composerN, measurePolicy, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function2Rl2.invoke(composerKN, 0);
                            composerKN.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            vertical3 = verticalUo;
                            horizontal3 = horizontalJ2;
                            i21 = i24;
                            i22 = i25;
                            modifier2 = modifier4;
                            composer2 = composerKN;
                            flowColumnOverflow2 = flowColumnOverflow3;
                        } else {
                            composerKN.wTp();
                            modifier2 = modifier;
                            horizontal3 = horizontal;
                            vertical3 = vertical2;
                            composer2 = composerKN;
                            i21 = i14;
                            i22 = i3;
                            flowColumnOverflow2 = flowColumnOverflow;
                        }
                        horizontal4 = horizontalGh;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 24576;
                    i14 = i2;
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowColumnOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            horizontalJ2 = horizontal;
                        }
                        if (i23 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                        } else {
                            flowColumnOverflowN = flowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z10 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z10 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                        }
                                        function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowColumnOverflowN.n(flowLayoutOverflowState, arrayList3);
                                composerKN.o(arrayList3);
                                obj = arrayList3;
                            }
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList4);
                            composerKN.o(arrayList4);
                            obj = arrayList4;
                        }
                        Function2 function2Rl3 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy2 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Modifier modifier5 = modifier3;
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
                        FlowColumnOverflow flowColumnOverflow4 = flowColumnOverflowN;
                        Updater.O(composerN, measurePolicy2, companion2.t());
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
                        function2Rl3.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier5;
                        composer2 = composerKN;
                        flowColumnOverflow2 = flowColumnOverflow4;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        horizontal3 = horizontal;
                        vertical3 = vertical2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowColumnOverflow2 = flowColumnOverflow;
                    }
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 3072;
                horizontalGh = horizontal2;
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowColumnOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            horizontalJ2 = horizontal;
                        }
                        if (i23 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                        } else {
                            flowColumnOverflowN = flowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z11 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z11 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                        }
                                        function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowColumnOverflowN.n(flowLayoutOverflowState, arrayList5);
                                composerKN.o(arrayList5);
                                obj = arrayList5;
                            }
                        } else {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList6);
                            composerKN.o(arrayList6);
                            obj = arrayList6;
                        }
                        Function2 function2Rl4 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy3 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Modifier modifier6 = modifier3;
                        function0N = companion3.n();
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
                        FlowColumnOverflow flowColumnOverflow5 = flowColumnOverflowN;
                        Updater.O(composerN, measurePolicy3, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                        function2Rl = companion3.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO3, companion3.nr());
                        function2Rl4.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier6;
                        composer2 = composerKN;
                        flowColumnOverflow2 = flowColumnOverflow5;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        horizontal3 = horizontal;
                        vertical3 = vertical2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowColumnOverflow2 = flowColumnOverflow;
                    }
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowColumnOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        horizontalJ2 = horizontal;
                    }
                    if (i23 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                    } else {
                        flowColumnOverflowN = flowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z12 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z12 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList7);
                            composerKN.o(arrayList7);
                            obj = arrayList7;
                        }
                    } else {
                        ArrayList arrayList8 = new ArrayList();
                        arrayList8.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList8);
                        composerKN.o(arrayList8);
                        obj = arrayList8;
                    }
                    Function2 function2Rl5 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy4 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    Modifier modifier7 = modifier3;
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
                    FlowColumnOverflow flowColumnOverflow6 = flowColumnOverflowN;
                    Updater.O(composerN, measurePolicy4, companion4.t());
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
                    function2Rl5.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier7;
                    composer2 = composerKN;
                    flowColumnOverflow2 = flowColumnOverflow6;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    horizontal3 = horizontal;
                    vertical3 = vertical2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowColumnOverflow2 = flowColumnOverflow;
                }
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    horizontalGh = horizontal2;
                    if (composerKN.p5(horizontalGh)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowColumnOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            horizontalJ2 = horizontal;
                        }
                        if (i23 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                        } else {
                            flowColumnOverflowN = flowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z13 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z13 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList9 = new ArrayList();
                                arrayList9.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                        }
                                        function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowColumnOverflowN.n(flowLayoutOverflowState, arrayList9);
                                composerKN.o(arrayList9);
                                obj = arrayList9;
                            }
                        } else {
                            ArrayList arrayList10 = new ArrayList();
                            arrayList10.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList10);
                            composerKN.o(arrayList10);
                            obj = arrayList10;
                        }
                        Function2 function2Rl6 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy5 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                        Modifier modifier8 = modifier3;
                        function0N = companion5.n();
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
                        FlowColumnOverflow flowColumnOverflow7 = flowColumnOverflowN;
                        Updater.O(composerN, measurePolicy5, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion5.nr());
                        function2Rl6.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier8;
                        composer2 = composerKN;
                        flowColumnOverflow2 = flowColumnOverflow7;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        horizontal3 = horizontal;
                        vertical3 = vertical2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowColumnOverflow2 = flowColumnOverflow;
                    }
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowColumnOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        horizontalJ2 = horizontal;
                    }
                    if (i23 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                    } else {
                        flowColumnOverflowN = flowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z14 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z14 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList11 = new ArrayList();
                            arrayList11.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList11);
                            composerKN.o(arrayList11);
                            obj = arrayList11;
                        }
                    } else {
                        ArrayList arrayList12 = new ArrayList();
                        arrayList12.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList12);
                        composerKN.o(arrayList12);
                        obj = arrayList12;
                    }
                    Function2 function2Rl7 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy6 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                    Modifier modifier9 = modifier3;
                    function0N = companion6.n();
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
                    FlowColumnOverflow flowColumnOverflow8 = flowColumnOverflowN;
                    Updater.O(composerN, measurePolicy6, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO6, companion6.nr());
                    function2Rl7.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier9;
                    composer2 = composerKN;
                    flowColumnOverflow2 = flowColumnOverflow8;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    horizontal3 = horizontal;
                    vertical3 = vertical2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowColumnOverflow2 = flowColumnOverflow;
                }
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            horizontalGh = horizontal2;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowColumnOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        horizontalJ2 = horizontal;
                    }
                    if (i23 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                    } else {
                        flowColumnOverflowN = flowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z15 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z15 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList13 = new ArrayList();
                            arrayList13.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList13);
                            composerKN.o(arrayList13);
                            obj = arrayList13;
                        }
                    } else {
                        ArrayList arrayList14 = new ArrayList();
                        arrayList14.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList14);
                        composerKN.o(arrayList14);
                        obj = arrayList14;
                    }
                    Function2 function2Rl8 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy7 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                    Modifier modifier10 = modifier3;
                    function0N = companion7.n();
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
                    FlowColumnOverflow flowColumnOverflow9 = flowColumnOverflowN;
                    Updater.O(composerN, measurePolicy7, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion7.nr());
                    function2Rl8.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier10;
                    composer2 = composerKN;
                    flowColumnOverflow2 = flowColumnOverflow9;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    horizontal3 = horizontal;
                    vertical3 = vertical2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowColumnOverflow2 = flowColumnOverflow;
                }
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowColumnOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i23 = i11;
                } else {
                    i23 = i11;
                    horizontalJ2 = horizontal;
                }
                if (i23 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                } else {
                    flowColumnOverflowN = flowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z16 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z16 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList15 = new ArrayList();
                        arrayList15.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList15);
                        composerKN.o(arrayList15);
                        obj = arrayList15;
                    }
                } else {
                    ArrayList arrayList16 = new ArrayList();
                    arrayList16.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                            }
                            function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowColumnOverflowN.n(flowLayoutOverflowState, arrayList16);
                    composerKN.o(arrayList16);
                    obj = arrayList16;
                }
                Function2 function2Rl9 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy8 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                Modifier modifier11 = modifier3;
                function0N = companion8.n();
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
                FlowColumnOverflow flowColumnOverflow10 = flowColumnOverflowN;
                Updater.O(composerN, measurePolicy8, companion8.t());
                Updater.O(composerN, compositionLocalMapIk8, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO8, companion8.nr());
                function2Rl9.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier11;
                composer2 = composerKN;
                flowColumnOverflow2 = flowColumnOverflow10;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                horizontal3 = horizontal;
                vertical3 = vertical2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowColumnOverflow2 = flowColumnOverflow;
            }
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 48;
        vertical2 = vertical;
        i9 = i7 & 4;
        if (i9 != 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(horizontal)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i8 |= i10;
            }
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    horizontalGh = horizontal2;
                    if (composerKN.p5(horizontalGh)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowColumnOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            horizontalJ2 = horizontal;
                        }
                        if (i23 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                        } else {
                            flowColumnOverflowN = flowColumnOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowColumnOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z17 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z17 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList17 = new ArrayList();
                                arrayList17.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                        }
                                        function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowColumnOverflowN.n(flowLayoutOverflowState, arrayList17);
                                composerKN.o(arrayList17);
                                obj = arrayList17;
                            }
                        } else {
                            ArrayList arrayList18 = new ArrayList();
                            arrayList18.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList18);
                            composerKN.o(arrayList18);
                            obj = arrayList18;
                        }
                        Function2 function2Rl10 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy9 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                        Modifier modifier12 = modifier3;
                        function0N = companion9.n();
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
                        FlowColumnOverflow flowColumnOverflow11 = flowColumnOverflowN;
                        Updater.O(composerN, measurePolicy9, companion9.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion9.O());
                        function2Rl = companion9.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion9.nr());
                        function2Rl10.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        vertical3 = verticalUo;
                        horizontal3 = horizontalJ2;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier12;
                        composer2 = composerKN;
                        flowColumnOverflow2 = flowColumnOverflow11;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        horizontal3 = horizontal;
                        vertical3 = vertical2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowColumnOverflow2 = flowColumnOverflow;
                    }
                    horizontal4 = horizontalGh;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowColumnOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        horizontalJ2 = horizontal;
                    }
                    if (i23 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                    } else {
                        flowColumnOverflowN = flowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z18 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z18 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList19 = new ArrayList();
                            arrayList19.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList19);
                            composerKN.o(arrayList19);
                            obj = arrayList19;
                        }
                    } else {
                        ArrayList arrayList110 = new ArrayList();
                        arrayList110.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList110);
                        composerKN.o(arrayList110);
                        obj = arrayList110;
                    }
                    Function2 function2Rl11 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy10 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                    Modifier modifier13 = modifier3;
                    function0N = companion10.n();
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
                    FlowColumnOverflow flowColumnOverflow12 = flowColumnOverflowN;
                    Updater.O(composerN, measurePolicy10, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO10, companion10.nr());
                    function2Rl11.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier13;
                    composer2 = composerKN;
                    flowColumnOverflow2 = flowColumnOverflow12;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    horizontal3 = horizontal;
                    vertical3 = vertical2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowColumnOverflow2 = flowColumnOverflow;
                }
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            horizontalGh = horizontal2;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowColumnOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        horizontalJ2 = horizontal;
                    }
                    if (i23 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                    } else {
                        flowColumnOverflowN = flowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z19 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z19 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList111 = new ArrayList();
                            arrayList111.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList111);
                            composerKN.o(arrayList111);
                            obj = arrayList111;
                        }
                    } else {
                        ArrayList arrayList112 = new ArrayList();
                        arrayList112.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList112);
                        composerKN.o(arrayList112);
                        obj = arrayList112;
                    }
                    Function2 function2Rl12 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy11 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                    Modifier modifier14 = modifier3;
                    function0N = companion11.n();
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
                    FlowColumnOverflow flowColumnOverflow13 = flowColumnOverflowN;
                    Updater.O(composerN, measurePolicy11, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion11.nr());
                    function2Rl12.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier14;
                    composer2 = composerKN;
                    flowColumnOverflow2 = flowColumnOverflow13;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    horizontal3 = horizontal;
                    vertical3 = vertical2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowColumnOverflow2 = flowColumnOverflow;
                }
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowColumnOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i23 = i11;
                } else {
                    i23 = i11;
                    horizontalJ2 = horizontal;
                }
                if (i23 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                } else {
                    flowColumnOverflowN = flowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z110 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z110 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList113 = new ArrayList();
                        arrayList113.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList113);
                        composerKN.o(arrayList113);
                        obj = arrayList113;
                    }
                } else {
                    ArrayList arrayList114 = new ArrayList();
                    arrayList114.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                            }
                            function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowColumnOverflowN.n(flowLayoutOverflowState, arrayList114);
                    composerKN.o(arrayList114);
                    obj = arrayList114;
                }
                Function2 function2Rl13 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy12 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                Modifier modifier15 = modifier3;
                function0N = companion12.n();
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
                FlowColumnOverflow flowColumnOverflow14 = flowColumnOverflowN;
                Updater.O(composerN, measurePolicy12, companion12.t());
                Updater.O(composerN, compositionLocalMapIk12, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion12.nr());
                function2Rl13.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier15;
                composer2 = composerKN;
                flowColumnOverflow2 = flowColumnOverflow14;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                horizontal3 = horizontal;
                vertical3 = vertical2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowColumnOverflow2 = flowColumnOverflow;
            }
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i11 = i7 & 8;
        if (i11 != 0) {
            if ((i5 & 3072) == 0) {
                horizontalGh = horizontal2;
                if (composerKN.p5(horizontalGh)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i8 |= i12;
            }
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowColumnOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        horizontalJ2 = horizontal;
                    }
                    if (i23 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                    } else {
                        flowColumnOverflowN = flowColumnOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowColumnOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z111 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z111 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList115 = new ArrayList();
                            arrayList115.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                    }
                                    function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowColumnOverflowN.n(flowLayoutOverflowState, arrayList115);
                            composerKN.o(arrayList115);
                            obj = arrayList115;
                        }
                    } else {
                        ArrayList arrayList116 = new ArrayList();
                        arrayList116.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList116);
                        composerKN.o(arrayList116);
                        obj = arrayList116;
                    }
                    Function2 function2Rl14 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy13 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                    Modifier modifier16 = modifier3;
                    function0N = companion13.n();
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
                    FlowColumnOverflow flowColumnOverflow15 = flowColumnOverflowN;
                    Updater.O(composerN, measurePolicy13, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion13.nr());
                    function2Rl14.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    vertical3 = verticalUo;
                    horizontal3 = horizontalJ2;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier16;
                    composer2 = composerKN;
                    flowColumnOverflow2 = flowColumnOverflow15;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    horizontal3 = horizontal;
                    vertical3 = vertical2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowColumnOverflow2 = flowColumnOverflow;
                }
                horizontal4 = horizontalGh;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowColumnOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i23 = i11;
                } else {
                    i23 = i11;
                    horizontalJ2 = horizontal;
                }
                if (i23 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                } else {
                    flowColumnOverflowN = flowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z112 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z112 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList117 = new ArrayList();
                        arrayList117.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList117);
                        composerKN.o(arrayList117);
                        obj = arrayList117;
                    }
                } else {
                    ArrayList arrayList118 = new ArrayList();
                    arrayList118.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                            }
                            function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowColumnOverflowN.n(flowLayoutOverflowState, arrayList118);
                    composerKN.o(arrayList118);
                    obj = arrayList118;
                }
                Function2 function2Rl15 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy14 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                Modifier modifier17 = modifier3;
                function0N = companion14.n();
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
                FlowColumnOverflow flowColumnOverflow16 = flowColumnOverflowN;
                Updater.O(composerN, measurePolicy14, companion14.t());
                Updater.O(composerN, compositionLocalMapIk14, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion14.nr());
                function2Rl15.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier17;
                composer2 = composerKN;
                flowColumnOverflow2 = flowColumnOverflow16;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                horizontal3 = horizontal;
                vertical3 = vertical2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowColumnOverflow2 = flowColumnOverflow;
            }
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        horizontalGh = horizontal2;
        i13 = i7 & 16;
        if (i13 != 0) {
            if ((i5 & 24576) == 0) {
                i14 = i2;
                if (composerKN.t(i14)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i8 |= i15;
            }
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowColumnOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i23 = i11;
                } else {
                    i23 = i11;
                    horizontalJ2 = horizontal;
                }
                if (i23 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
                } else {
                    flowColumnOverflowN = flowColumnOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowColumnOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z113 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z113 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList119 = new ArrayList();
                        arrayList119.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                                }
                                function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowColumnOverflowN.n(flowLayoutOverflowState, arrayList119);
                        composerKN.o(arrayList119);
                        obj = arrayList119;
                    }
                } else {
                    ArrayList arrayList1110 = new ArrayList();
                    arrayList1110.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                            }
                            function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowColumnOverflowN.n(flowLayoutOverflowState, arrayList1110);
                    composerKN.o(arrayList1110);
                    obj = arrayList1110;
                }
                Function2 function2Rl16 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyUo);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy15 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                Modifier modifier18 = modifier3;
                function0N = companion15.n();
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
                FlowColumnOverflow flowColumnOverflow17 = flowColumnOverflowN;
                Updater.O(composerN, measurePolicy15, companion15.t());
                Updater.O(composerN, compositionLocalMapIk15, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO15, companion15.nr());
                function2Rl16.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                vertical3 = verticalUo;
                horizontal3 = horizontalJ2;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier18;
                composer2 = composerKN;
                flowColumnOverflow2 = flowColumnOverflow17;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                horizontal3 = horizontal;
                vertical3 = vertical2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowColumnOverflow2 = flowColumnOverflow;
            }
            horizontal4 = horizontalGh;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        i14 = i2;
        i16 = i7 & 32;
        if (i16 != 0) {
            i8 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (composerKN.t(i3)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i8 |= i17;
        }
        i18 = i7 & 64;
        if (i18 != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (composerKN.p5(flowColumnOverflow)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i8 |= i19;
        }
        if ((i7 & 128) != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (composerKN.E2(function3)) {
                i20 = 8388608;
            } else {
                i20 = 4194304;
            }
            i8 |= i20;
        }
        if ((i8 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i8 & 1)) {
            if (i27 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier;
            }
            if (i28 != 0) {
                verticalUo = Arrangement.f21182n.Uo();
            } else {
                verticalUo = vertical2;
            }
            if (i9 != 0) {
                horizontalJ2 = Arrangement.f21182n.J2();
                i23 = i11;
            } else {
                i23 = i11;
                horizontalJ2 = horizontal;
            }
            if (i23 != 0) {
                horizontalGh = Alignment.INSTANCE.gh();
            }
            if (i13 != 0) {
                i24 = Integer.MAX_VALUE;
            } else {
                i24 = i14;
            }
            if (i16 != 0) {
                i25 = Integer.MAX_VALUE;
            } else {
                i25 = i3;
            }
            if (i18 != 0) {
                flowColumnOverflowN = FlowColumnOverflow.INSTANCE.n();
            } else {
                flowColumnOverflowN = flowColumnOverflow;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1385862766, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:212)");
            }
            i26 = 3670016 & i8;
            if (i26 == 1048576) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = flowColumnOverflowN.rl();
                composerKN.o(objIF);
            } else {
                objIF = flowColumnOverflowN.rl();
                composerKN.o(objIF);
            }
            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
            multiContentMeasurePolicyUo = Uo(verticalUo, horizontalJ2, horizontalGh, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
            if (i26 == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((29360128 & i8) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z114 = z5 | z4;
            if ((i8 & 458752) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z114 | z6;
            objIF2 = composerKN.iF();
            if (z7) {
                obj = objIF2;
                if (objIF2 == Composer.INSTANCE.n()) {
                    ArrayList arrayList1111 = new ArrayList();
                    arrayList1111.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                            }
                            function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowColumnOverflowN.n(flowLayoutOverflowState, arrayList1111);
                    composerKN.o(arrayList1111);
                    obj = arrayList1111;
                }
            } else {
                ArrayList arrayList1112 = new ArrayList();
                arrayList1112.add(ComposableLambdaKt.rl(-763839774, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$list$1$1
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-763839774, i29, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:226)");
                        }
                        function3.invoke(FlowColumnScopeInstance.rl, composer3, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }));
                flowColumnOverflowN.n(flowLayoutOverflowState, arrayList1112);
                composerKN.o(arrayList1112);
                obj = arrayList1112;
            }
            Function2 function2Rl17 = LayoutKt.rl((List) obj);
            zP5 = composerKN.p5(multiContentMeasurePolicyUo);
            objIF3 = composerKN.iF();
            if (zP5) {
                objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                composerKN.o(objIF3);
            } else {
                objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyUo);
                composerKN.o(objIF3);
            }
            MeasurePolicy measurePolicy16 = (MeasurePolicy) objIF3;
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
            Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifier3);
            ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
            Modifier modifier19 = modifier3;
            function0N = companion16.n();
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
            FlowColumnOverflow flowColumnOverflow18 = flowColumnOverflowN;
            Updater.O(composerN, measurePolicy16, companion16.t());
            Updater.O(composerN, compositionLocalMapIk16, companion16.O());
            function2Rl = companion16.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO16, companion16.nr());
            function2Rl17.invoke(composerKN, 0);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            vertical3 = verticalUo;
            horizontal3 = horizontalJ2;
            i21 = i24;
            i22 = i25;
            modifier2 = modifier19;
            composer2 = composerKN;
            flowColumnOverflow2 = flowColumnOverflow18;
        } else {
            composerKN.wTp();
            modifier2 = modifier;
            horizontal3 = horizontal;
            vertical3 = vertical2;
            composer2 = composerKN;
            i21 = i14;
            i22 = i3;
            flowColumnOverflow2 = flowColumnOverflow;
        }
        horizontal4 = horizontalGh;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i29) {
                    FlowLayoutKt.n(modifier2, vertical3, horizontal3, horizontal4, i21, i22, flowColumnOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0122  */
    /* JADX WARN: Code duplicated, block: B:101:0x0124  */
    /* JADX WARN: Code duplicated, block: B:104:0x012b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0166  */
    /* JADX WARN: Code duplicated, block: B:110:0x0170  */
    /* JADX WARN: Code duplicated, block: B:113:0x0183  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:92:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x010b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x011f  */
    public static final void nr(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i2, int i3, final Function3 function3, Composer composer, final int i5, final int i7) {
        Modifier modifier2;
        int i8;
        Arrangement.Horizontal horizontal2;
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
        boolean z2;
        Composer composer2;
        final Alignment.Vertical vertical3;
        final Modifier modifier3;
        final Arrangement.Horizontal horizontal3;
        final int i20;
        final Arrangement.Vertical vertical4;
        final int i21;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        int i22;
        Arrangement.Horizontal horizontalJ2;
        Arrangement.Vertical verticalUo;
        int i23;
        Alignment.Vertical verticalQie;
        int i24;
        Composer composerKN = composer.KN(-2070229740);
        int i25 = i7 & 1;
        if (i25 != 0) {
            i8 = i5 | 6;
            modifier2 = modifier;
        } else if ((i5 & 6) == 0) {
            modifier2 = modifier;
            i8 = (composerKN.p5(modifier2) ? 4 : 2) | i5;
        } else {
            modifier2 = modifier;
            i8 = i5;
        }
        int i26 = i7 & 2;
        if (i26 == 0) {
            if ((i5 & 48) == 0) {
                horizontal2 = horizontal;
                i8 |= composerKN.p5(horizontal2) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.p5(vertical)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i8 |= i10;
                }
                i11 = i7 & 8;
                if (i11 != 0) {
                    if ((i5 & 3072) == 0) {
                        if (composerKN.p5(vertical2)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i8 |= i12;
                    }
                    i13 = i7 & 16;
                    if (i13 != 0) {
                        if ((i5 & 24576) == 0) {
                            i14 = i2;
                            if (composerKN.t(i14)) {
                                i15 = 16384;
                            } else {
                                i15 = 8192;
                            }
                            i8 |= i15;
                        }
                        i16 = i7 & 32;
                        if (i16 != 0) {
                            if ((196608 & i5) == 0) {
                                i17 = i3;
                                if (composerKN.t(i17)) {
                                    i18 = 131072;
                                } else {
                                    i18 = 65536;
                                }
                                i8 |= i18;
                            }
                            if ((i7 & 64) != 0) {
                                i8 |= 1572864;
                            } else if ((i5 & 1572864) == 0) {
                                if (composerKN.E2(function3)) {
                                    i19 = 1048576;
                                } else {
                                    i19 = 524288;
                                }
                                i8 |= i19;
                            }
                            if ((i8 & 599187) != 599186) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (composerKN.HI(z2, i8 & 1)) {
                                if (i25 != 0) {
                                    modifier4 = Modifier.INSTANCE;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i26 != 0) {
                                    horizontalJ2 = Arrangement.f21182n.J2();
                                    i22 = i11;
                                } else {
                                    i22 = i11;
                                    horizontalJ2 = horizontal2;
                                }
                                if (i9 != 0) {
                                    verticalUo = Arrangement.f21182n.Uo();
                                } else {
                                    verticalUo = vertical;
                                }
                                if (i22 != 0) {
                                    verticalQie = Alignment.INSTANCE.qie();
                                    i23 = i13;
                                } else {
                                    i23 = i13;
                                    verticalQie = vertical2;
                                }
                                if (i23 != 0) {
                                    i14 = Integer.MAX_VALUE;
                                }
                                if (i16 != 0) {
                                    i24 = Integer.MAX_VALUE;
                                } else {
                                    i24 = i17;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                                }
                                composer2 = composerKN;
                                t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                modifier3 = modifier4;
                                horizontal3 = horizontalJ2;
                                vertical4 = verticalUo;
                                vertical3 = verticalQie;
                                i20 = i24;
                            } else {
                                composer2 = composerKN;
                                composer2.wTp();
                                vertical3 = vertical2;
                                modifier3 = modifier2;
                                horizontal3 = horizontal2;
                                i20 = i17;
                                vertical4 = vertical;
                            }
                            i21 = i14;
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                        FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                    }
                                });
                            }
                        }
                        i8 |= 196608;
                        i17 = i3;
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                horizontalJ2 = horizontal2;
                            }
                            if (i9 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical;
                            }
                            if (i22 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                verticalQie = vertical2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                            }
                            composer2 = composerKN;
                            t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            horizontal3 = horizontalJ2;
                            vertical4 = verticalUo;
                            vertical3 = verticalQie;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i20 = i17;
                            vertical4 = vertical;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                    FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 24576;
                    i14 = i2;
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                horizontalJ2 = horizontal2;
                            }
                            if (i9 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical;
                            }
                            if (i22 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                verticalQie = vertical2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                            }
                            composer2 = composerKN;
                            t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            horizontal3 = horizontalJ2;
                            vertical4 = verticalUo;
                            vertical3 = verticalQie;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i20 = i17;
                            vertical4 = vertical;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                    FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 3072;
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                horizontalJ2 = horizontal2;
                            }
                            if (i9 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical;
                            }
                            if (i22 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                verticalQie = vertical2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                            }
                            composer2 = composerKN;
                            t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            horizontal3 = horizontalJ2;
                            vertical4 = verticalUo;
                            vertical3 = verticalQie;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i20 = i17;
                            vertical4 = vertical;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                    FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    if (composerKN.p5(vertical2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                horizontalJ2 = horizontal2;
                            }
                            if (i9 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical;
                            }
                            if (i22 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                verticalQie = vertical2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                            }
                            composer2 = composerKN;
                            t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            horizontal3 = horizontalJ2;
                            vertical4 = verticalUo;
                            vertical3 = verticalQie;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i20 = i17;
                            vertical4 = vertical;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                    FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i22 = i11;
                } else {
                    i22 = i11;
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical;
                }
                if (i22 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                    i23 = i13;
                } else {
                    i23 = i13;
                    verticalQie = vertical2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                }
                composer2 = composerKN;
                t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                horizontal3 = horizontalJ2;
                vertical4 = verticalUo;
                vertical3 = verticalQie;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i20 = i17;
                vertical4 = vertical;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                        FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 48;
        horizontal2 = horizontal;
        i9 = i7 & 4;
        if (i9 != 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(vertical)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i8 |= i10;
            }
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    if (composerKN.p5(vertical2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                horizontalJ2 = horizontal2;
                            }
                            if (i9 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                            } else {
                                verticalUo = vertical;
                            }
                            if (i22 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                verticalQie = vertical2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                            }
                            composer2 = composerKN;
                            t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            horizontal3 = horizontalJ2;
                            vertical4 = verticalUo;
                            vertical3 = verticalQie;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i20 = i17;
                            vertical4 = vertical;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                    FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i22 = i11;
                } else {
                    i22 = i11;
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical;
                }
                if (i22 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                    i23 = i13;
                } else {
                    i23 = i13;
                    verticalQie = vertical2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                }
                composer2 = composerKN;
                t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                horizontal3 = horizontalJ2;
                vertical4 = verticalUo;
                vertical3 = verticalQie;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i20 = i17;
                vertical4 = vertical;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                        FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i11 = i7 & 8;
        if (i11 != 0) {
            if ((i5 & 3072) == 0) {
                if (composerKN.p5(vertical2)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i8 |= i12;
            }
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                        } else {
                            verticalUo = vertical;
                        }
                        if (i22 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            verticalQie = vertical2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                        }
                        composer2 = composerKN;
                        t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        horizontal3 = horizontalJ2;
                        vertical4 = verticalUo;
                        vertical3 = verticalQie;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i20 = i17;
                        vertical4 = vertical;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                                FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i22 = i11;
                } else {
                    i22 = i11;
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical;
                }
                if (i22 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                    i23 = i13;
                } else {
                    i23 = i13;
                    verticalQie = vertical2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                }
                composer2 = composerKN;
                t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                horizontal3 = horizontalJ2;
                vertical4 = verticalUo;
                vertical3 = verticalQie;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i20 = i17;
                vertical4 = vertical;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                        FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        i13 = i7 & 16;
        if (i13 != 0) {
            if ((i5 & 24576) == 0) {
                i14 = i2;
                if (composerKN.t(i14)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i8 |= i15;
            }
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                    } else {
                        verticalUo = vertical;
                    }
                    if (i22 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        verticalQie = vertical2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                    }
                    composer2 = composerKN;
                    t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    horizontal3 = horizontalJ2;
                    vertical4 = verticalUo;
                    vertical3 = verticalQie;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i20 = i17;
                    vertical4 = vertical;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                            FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i22 = i11;
                } else {
                    i22 = i11;
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical;
                }
                if (i22 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                    i23 = i13;
                } else {
                    i23 = i13;
                    verticalQie = vertical2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                }
                composer2 = composerKN;
                t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                horizontal3 = horizontalJ2;
                vertical4 = verticalUo;
                vertical3 = verticalQie;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i20 = i17;
                vertical4 = vertical;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                        FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        i14 = i2;
        i16 = i7 & 32;
        if (i16 != 0) {
            if ((196608 & i5) == 0) {
                i17 = i3;
                if (composerKN.t(i17)) {
                    i18 = 131072;
                } else {
                    i18 = 65536;
                }
                i8 |= i18;
            }
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                    i22 = i11;
                } else {
                    i22 = i11;
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                } else {
                    verticalUo = vertical;
                }
                if (i22 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                    i23 = i13;
                } else {
                    i23 = i13;
                    verticalQie = vertical2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
                }
                composer2 = composerKN;
                t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                horizontal3 = horizontalJ2;
                vertical4 = verticalUo;
                vertical3 = verticalQie;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i20 = i17;
                vertical4 = vertical;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                        FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 196608;
        i17 = i3;
        if ((i7 & 64) != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (composerKN.E2(function3)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i8 |= i19;
        }
        if ((i8 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i8 & 1)) {
            if (i25 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i26 != 0) {
                horizontalJ2 = Arrangement.f21182n.J2();
                i22 = i11;
            } else {
                i22 = i11;
                horizontalJ2 = horizontal2;
            }
            if (i9 != 0) {
                verticalUo = Arrangement.f21182n.Uo();
            } else {
                verticalUo = vertical;
            }
            if (i22 != 0) {
                verticalQie = Alignment.INSTANCE.qie();
                i23 = i13;
            } else {
                i23 = i13;
                verticalQie = vertical2;
            }
            if (i23 != 0) {
                i14 = Integer.MAX_VALUE;
            }
            if (i16 != 0) {
                i24 = Integer.MAX_VALUE;
            } else {
                i24 = i17;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-2070229740, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)");
            }
            composer2 = composerKN;
            t(modifier4, horizontalJ2, verticalUo, verticalQie, i14, i24, FlowRowOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            horizontal3 = horizontalJ2;
            vertical4 = verticalUo;
            vertical3 = verticalQie;
            i20 = i24;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            vertical3 = vertical2;
            modifier3 = modifier2;
            horizontal3 = horizontal2;
            i20 = i17;
            vertical4 = vertical;
        }
        i21 = i14;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$2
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
                    FlowLayoutKt.nr(modifier3, horizontal3, vertical4, vertical3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                }
            });
        }
    }

    public static final MeasureResult qie(MeasureScope measureScope, long j2, int i2, int i3, int[] iArr, final MutableVector mutableVector, FlowLineMeasurePolicy flowLineMeasurePolicy, int[] iArr2) {
        int iGh;
        int i5;
        int i7;
        boolean isHorizontal = flowLineMeasurePolicy.getIsHorizontal();
        Arrangement.Vertical verticalArrangement = flowLineMeasurePolicy.getVerticalArrangement();
        Arrangement.Horizontal horizontalArrangement = flowLineMeasurePolicy.getHorizontalArrangement();
        if (isHorizontal) {
            int iHow = i3 + (measureScope.How(verticalArrangement.getSpacing()) * (mutableVector.getSize() - 1));
            int iAz = Constraints.az(j2);
            iGh = Constraints.gh(j2);
            if (iHow < iAz) {
                iHow = iAz;
            }
            if (iHow <= iGh) {
                iGh = iHow;
            }
            verticalArrangement.rl(measureScope, iGh, iArr, iArr2);
        } else {
            int iHow2 = i3 + (measureScope.How(horizontalArrangement.getSpacing()) * (mutableVector.getSize() - 1));
            int iAz2 = Constraints.az(j2);
            int iGh2 = Constraints.gh(j2);
            if (iHow2 < iAz2) {
                iHow2 = iAz2;
            }
            int i8 = iHow2 > iGh2 ? iGh2 : iHow2;
            horizontalArrangement.t(measureScope, i8, iArr, measureScope.getLayoutDirection(), iArr2);
            iGh = i8;
        }
        int iTy = Constraints.ty(j2);
        int iQie = Constraints.qie(j2);
        if (i2 < iTy) {
            i2 = iTy;
        }
        if (i2 <= iQie) {
            iQie = i2;
        }
        if (isHorizontal) {
            i7 = iQie;
            i5 = iGh;
        } else {
            i5 = iQie;
            i7 = iGh;
        }
        return MeasureScope.ER(measureScope, i7, i5, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$placeHelper$3
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                n(placementScope);
                return Unit.INSTANCE;
            }

            public final void n(Placeable.PlacementScope placementScope) {
                MutableVector mutableVector2 = mutableVector;
                Object[] objArr = mutableVector2.content;
                int size = mutableVector2.getSize();
                for (int i9 = 0; i9 < size; i9++) {
                    ((MeasureResult) objArr[i9]).Z();
                }
            }
        }, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0122  */
    /* JADX WARN: Code duplicated, block: B:101:0x0124  */
    /* JADX WARN: Code duplicated, block: B:104:0x012b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0166  */
    /* JADX WARN: Code duplicated, block: B:110:0x0170  */
    /* JADX WARN: Code duplicated, block: B:113:0x0183  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:92:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x010b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x011f  */
    public static final void rl(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i2, int i3, final Function3 function3, Composer composer, final int i5, final int i7) {
        Modifier modifier2;
        int i8;
        Arrangement.Vertical vertical2;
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
        boolean z2;
        Composer composer2;
        final Alignment.Horizontal horizontal3;
        final Modifier modifier3;
        final Arrangement.Vertical vertical3;
        final int i20;
        final Arrangement.Horizontal horizontal4;
        final int i21;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        int i22;
        Arrangement.Vertical verticalUo;
        Arrangement.Horizontal horizontalJ2;
        int i23;
        Alignment.Horizontal horizontalGh;
        int i24;
        Composer composerKN = composer.KN(-208106226);
        int i25 = i7 & 1;
        if (i25 != 0) {
            i8 = i5 | 6;
            modifier2 = modifier;
        } else if ((i5 & 6) == 0) {
            modifier2 = modifier;
            i8 = (composerKN.p5(modifier2) ? 4 : 2) | i5;
        } else {
            modifier2 = modifier;
            i8 = i5;
        }
        int i26 = i7 & 2;
        if (i26 == 0) {
            if ((i5 & 48) == 0) {
                vertical2 = vertical;
                i8 |= composerKN.p5(vertical2) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i8 |= i10;
                }
                i11 = i7 & 8;
                if (i11 != 0) {
                    if ((i5 & 3072) == 0) {
                        if (composerKN.p5(horizontal2)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i8 |= i12;
                    }
                    i13 = i7 & 16;
                    if (i13 != 0) {
                        if ((i5 & 24576) == 0) {
                            i14 = i2;
                            if (composerKN.t(i14)) {
                                i15 = 16384;
                            } else {
                                i15 = 8192;
                            }
                            i8 |= i15;
                        }
                        i16 = i7 & 32;
                        if (i16 != 0) {
                            if ((196608 & i5) == 0) {
                                i17 = i3;
                                if (composerKN.t(i17)) {
                                    i18 = 131072;
                                } else {
                                    i18 = 65536;
                                }
                                i8 |= i18;
                            }
                            if ((i7 & 64) != 0) {
                                i8 |= 1572864;
                            } else if ((i5 & 1572864) == 0) {
                                if (composerKN.E2(function3)) {
                                    i19 = 1048576;
                                } else {
                                    i19 = 524288;
                                }
                                i8 |= i19;
                            }
                            if ((i8 & 599187) != 599186) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (composerKN.HI(z2, i8 & 1)) {
                                if (i25 != 0) {
                                    modifier4 = Modifier.INSTANCE;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i26 != 0) {
                                    verticalUo = Arrangement.f21182n.Uo();
                                    i22 = i11;
                                } else {
                                    i22 = i11;
                                    verticalUo = vertical2;
                                }
                                if (i9 != 0) {
                                    horizontalJ2 = Arrangement.f21182n.J2();
                                } else {
                                    horizontalJ2 = horizontal;
                                }
                                if (i22 != 0) {
                                    horizontalGh = Alignment.INSTANCE.gh();
                                    i23 = i13;
                                } else {
                                    i23 = i13;
                                    horizontalGh = horizontal2;
                                }
                                if (i23 != 0) {
                                    i14 = Integer.MAX_VALUE;
                                }
                                if (i16 != 0) {
                                    i24 = Integer.MAX_VALUE;
                                } else {
                                    i24 = i17;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                                }
                                composer2 = composerKN;
                                n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                modifier3 = modifier4;
                                vertical3 = verticalUo;
                                horizontal4 = horizontalJ2;
                                horizontal3 = horizontalGh;
                                i20 = i24;
                            } else {
                                composer2 = composerKN;
                                composer2.wTp();
                                horizontal3 = horizontal2;
                                modifier3 = modifier2;
                                vertical3 = vertical2;
                                i20 = i17;
                                horizontal4 = horizontal;
                            }
                            i21 = i14;
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                        FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                    }
                                });
                            }
                        }
                        i8 |= 196608;
                        i17 = i3;
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                verticalUo = vertical2;
                            }
                            if (i9 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal;
                            }
                            if (i22 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                horizontalGh = horizontal2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                            }
                            composer2 = composerKN;
                            n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            vertical3 = verticalUo;
                            horizontal4 = horizontalJ2;
                            horizontal3 = horizontalGh;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i20 = i17;
                            horizontal4 = horizontal;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                    FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 24576;
                    i14 = i2;
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                verticalUo = vertical2;
                            }
                            if (i9 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal;
                            }
                            if (i22 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                horizontalGh = horizontal2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                            }
                            composer2 = composerKN;
                            n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            vertical3 = verticalUo;
                            horizontal4 = horizontalJ2;
                            horizontal3 = horizontalGh;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i20 = i17;
                            horizontal4 = horizontal;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                    FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 3072;
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                verticalUo = vertical2;
                            }
                            if (i9 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal;
                            }
                            if (i22 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                horizontalGh = horizontal2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                            }
                            composer2 = composerKN;
                            n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            vertical3 = verticalUo;
                            horizontal4 = horizontalJ2;
                            horizontal3 = horizontalGh;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i20 = i17;
                            horizontal4 = horizontal;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                    FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    if (composerKN.p5(horizontal2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                verticalUo = vertical2;
                            }
                            if (i9 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal;
                            }
                            if (i22 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                horizontalGh = horizontal2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                            }
                            composer2 = composerKN;
                            n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            vertical3 = verticalUo;
                            horizontal4 = horizontalJ2;
                            horizontal3 = horizontalGh;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i20 = i17;
                            horizontal4 = horizontal;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                    FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i22 = i11;
                } else {
                    i22 = i11;
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal;
                }
                if (i22 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                    i23 = i13;
                } else {
                    i23 = i13;
                    horizontalGh = horizontal2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                }
                composer2 = composerKN;
                n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                vertical3 = verticalUo;
                horizontal4 = horizontalJ2;
                horizontal3 = horizontalGh;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i20 = i17;
                horizontal4 = horizontal;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                        FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 48;
        vertical2 = vertical;
        i9 = i7 & 4;
        if (i9 != 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(horizontal)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i8 |= i10;
            }
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    if (composerKN.p5(horizontal2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        if ((196608 & i5) == 0) {
                            i17 = i3;
                            if (composerKN.t(i17)) {
                                i18 = 131072;
                            } else {
                                i18 = 65536;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 64) != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i25 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i26 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i22 = i11;
                            } else {
                                i22 = i11;
                                verticalUo = vertical2;
                            }
                            if (i9 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal;
                            }
                            if (i22 != 0) {
                                horizontalGh = Alignment.INSTANCE.gh();
                                i23 = i13;
                            } else {
                                i23 = i13;
                                horizontalGh = horizontal2;
                            }
                            if (i23 != 0) {
                                i14 = Integer.MAX_VALUE;
                            }
                            if (i16 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i17;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                            }
                            composer2 = composerKN;
                            n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            vertical3 = verticalUo;
                            horizontal4 = horizontalJ2;
                            horizontal3 = horizontalGh;
                            i20 = i24;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i20 = i17;
                            horizontal4 = horizontal;
                        }
                        i21 = i14;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                    FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 196608;
                    i17 = i3;
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i22 = i11;
                } else {
                    i22 = i11;
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal;
                }
                if (i22 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                    i23 = i13;
                } else {
                    i23 = i13;
                    horizontalGh = horizontal2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                }
                composer2 = composerKN;
                n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                vertical3 = verticalUo;
                horizontal4 = horizontalJ2;
                horizontal3 = horizontalGh;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i20 = i17;
                horizontal4 = horizontal;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                        FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i11 = i7 & 8;
        if (i11 != 0) {
            if ((i5 & 3072) == 0) {
                if (composerKN.p5(horizontal2)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i8 |= i12;
            }
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    if ((196608 & i5) == 0) {
                        i17 = i3;
                        if (composerKN.t(i17)) {
                            i18 = 131072;
                        } else {
                            i18 = 65536;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 64) != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i25 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i26 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i22 = i11;
                        } else {
                            i22 = i11;
                            verticalUo = vertical2;
                        }
                        if (i9 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal;
                        }
                        if (i22 != 0) {
                            horizontalGh = Alignment.INSTANCE.gh();
                            i23 = i13;
                        } else {
                            i23 = i13;
                            horizontalGh = horizontal2;
                        }
                        if (i23 != 0) {
                            i14 = Integer.MAX_VALUE;
                        }
                        if (i16 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i17;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                        }
                        composer2 = composerKN;
                        n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        vertical3 = verticalUo;
                        horizontal4 = horizontalJ2;
                        horizontal3 = horizontalGh;
                        i20 = i24;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i20 = i17;
                        horizontal4 = horizontal;
                    }
                    i21 = i14;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                                FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                i17 = i3;
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i22 = i11;
                } else {
                    i22 = i11;
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal;
                }
                if (i22 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                    i23 = i13;
                } else {
                    i23 = i13;
                    horizontalGh = horizontal2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                }
                composer2 = composerKN;
                n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                vertical3 = verticalUo;
                horizontal4 = horizontalJ2;
                horizontal3 = horizontalGh;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i20 = i17;
                horizontal4 = horizontal;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                        FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        i13 = i7 & 16;
        if (i13 != 0) {
            if ((i5 & 24576) == 0) {
                i14 = i2;
                if (composerKN.t(i14)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i8 |= i15;
            }
            i16 = i7 & 32;
            if (i16 != 0) {
                if ((196608 & i5) == 0) {
                    i17 = i3;
                    if (composerKN.t(i17)) {
                        i18 = 131072;
                    } else {
                        i18 = 65536;
                    }
                    i8 |= i18;
                }
                if ((i7 & 64) != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i8 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i25 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i26 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i22 = i11;
                    } else {
                        i22 = i11;
                        verticalUo = vertical2;
                    }
                    if (i9 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal;
                    }
                    if (i22 != 0) {
                        horizontalGh = Alignment.INSTANCE.gh();
                        i23 = i13;
                    } else {
                        i23 = i13;
                        horizontalGh = horizontal2;
                    }
                    if (i23 != 0) {
                        i14 = Integer.MAX_VALUE;
                    }
                    if (i16 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i17;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                    }
                    composer2 = composerKN;
                    n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    vertical3 = verticalUo;
                    horizontal4 = horizontalJ2;
                    horizontal3 = horizontalGh;
                    i20 = i24;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i20 = i17;
                    horizontal4 = horizontal;
                }
                i21 = i14;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                            FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            i17 = i3;
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i22 = i11;
                } else {
                    i22 = i11;
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal;
                }
                if (i22 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                    i23 = i13;
                } else {
                    i23 = i13;
                    horizontalGh = horizontal2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                }
                composer2 = composerKN;
                n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                vertical3 = verticalUo;
                horizontal4 = horizontalJ2;
                horizontal3 = horizontalGh;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i20 = i17;
                horizontal4 = horizontal;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                        FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        i14 = i2;
        i16 = i7 & 32;
        if (i16 != 0) {
            if ((196608 & i5) == 0) {
                i17 = i3;
                if (composerKN.t(i17)) {
                    i18 = 131072;
                } else {
                    i18 = 65536;
                }
                i8 |= i18;
            }
            if ((i7 & 64) != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i8 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i25 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i26 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i22 = i11;
                } else {
                    i22 = i11;
                    verticalUo = vertical2;
                }
                if (i9 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal;
                }
                if (i22 != 0) {
                    horizontalGh = Alignment.INSTANCE.gh();
                    i23 = i13;
                } else {
                    i23 = i13;
                    horizontalGh = horizontal2;
                }
                if (i23 != 0) {
                    i14 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i17;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
                }
                composer2 = composerKN;
                n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                vertical3 = verticalUo;
                horizontal4 = horizontalJ2;
                horizontal3 = horizontalGh;
                i20 = i24;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i20 = i17;
                horizontal4 = horizontal;
            }
            i21 = i14;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                        FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 196608;
        i17 = i3;
        if ((i7 & 64) != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (composerKN.E2(function3)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i8 |= i19;
        }
        if ((i8 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i8 & 1)) {
            if (i25 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i26 != 0) {
                verticalUo = Arrangement.f21182n.Uo();
                i22 = i11;
            } else {
                i22 = i11;
                verticalUo = vertical2;
            }
            if (i9 != 0) {
                horizontalJ2 = Arrangement.f21182n.J2();
            } else {
                horizontalJ2 = horizontal;
            }
            if (i22 != 0) {
                horizontalGh = Alignment.INSTANCE.gh();
                i23 = i13;
            } else {
                i23 = i13;
                horizontalGh = horizontal2;
            }
            if (i23 != 0) {
                i14 = Integer.MAX_VALUE;
            }
            if (i16 != 0) {
                i24 = Integer.MAX_VALUE;
            } else {
                i24 = i17;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-208106226, i8, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:270)");
            }
            composer2 = composerKN;
            n(modifier4, verticalUo, horizontalJ2, horizontalGh, i14, i24, FlowColumnOverflow.INSTANCE.n(), function3, composer2, (i8 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (458752 & i8) | ((i8 << 3) & 29360128), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            vertical3 = verticalUo;
            horizontal4 = horizontalJ2;
            horizontal3 = horizontalGh;
            i20 = i24;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            horizontal3 = horizontal2;
            modifier3 = modifier2;
            vertical3 = vertical2;
            i20 = i17;
            horizontal4 = horizontal;
        }
        i21 = i14;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowColumn$2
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
                    FlowLayoutKt.rl(modifier3, vertical3, horizontal4, horizontal3, i21, i20, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0129  */
    /* JADX WARN: Code duplicated, block: B:103:0x012e  */
    /* JADX WARN: Code duplicated, block: B:106:0x013a  */
    /* JADX WARN: Code duplicated, block: B:107:0x013c  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:112:0x0145  */
    /* JADX WARN: Code duplicated, block: B:113:0x014c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0154  */
    /* JADX WARN: Code duplicated, block: B:119:0x0164  */
    /* JADX WARN: Code duplicated, block: B:120:0x0166  */
    /* JADX WARN: Code duplicated, block: B:123:0x016d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0175  */
    /* JADX WARN: Code duplicated, block: B:128:0x0195  */
    /* JADX WARN: Code duplicated, block: B:129:0x0197  */
    /* JADX WARN: Code duplicated, block: B:132:0x019f  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:142:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:150:0x0215  */
    /* JADX WARN: Code duplicated, block: B:153:0x0221  */
    /* JADX WARN: Code duplicated, block: B:154:0x0225  */
    /* JADX WARN: Code duplicated, block: B:157:0x0246  */
    /* JADX WARN: Code duplicated, block: B:159:0x0254  */
    /* JADX WARN: Code duplicated, block: B:162:0x027b  */
    /* JADX WARN: Code duplicated, block: B:165:0x028a  */
    /* JADX WARN: Code duplicated, block: B:168:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100  */
    /* JADX WARN: Code duplicated, block: B:93:0x0109 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x010b  */
    /* JADX WARN: Code duplicated, block: B:95:0x010e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x011a  */
    public static final void t(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i2, int i3, FlowRowOverflow flowRowOverflow, final Function3 function3, Composer composer, final int i5, final int i7) {
        int i8;
        Arrangement.Horizontal horizontal2;
        int i9;
        int i10;
        int i11;
        Alignment.Vertical verticalQie;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z2;
        final Modifier modifier2;
        final Arrangement.Vertical vertical3;
        final Arrangement.Horizontal horizontal3;
        Composer composer2;
        final int i21;
        final int i22;
        final FlowRowOverflow flowRowOverflow2;
        final Alignment.Vertical vertical4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        Arrangement.Horizontal horizontalJ2;
        int i23;
        Arrangement.Vertical verticalUo;
        int i24;
        int i25;
        FlowRowOverflow flowRowOverflowN;
        int i26;
        boolean z3;
        Object objIF;
        FlowLayoutOverflowState flowLayoutOverflowState;
        MultiContentMeasurePolicy multiContentMeasurePolicyAz;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objIF2;
        Object obj;
        boolean zP5;
        Object objIF3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composerKN = composer.KN(-218661582);
        int i27 = i7 & 1;
        if (i27 != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = (composerKN.p5(modifier) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        int i28 = i7 & 2;
        if (i28 == 0) {
            if ((i5 & 48) == 0) {
                horizontal2 = horizontal;
                i8 |= composerKN.p5(horizontal2) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.p5(vertical)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i8 |= i10;
                }
                i11 = i7 & 8;
                if (i11 != 0) {
                    if ((i5 & 3072) == 0) {
                        verticalQie = vertical2;
                        if (composerKN.p5(verticalQie)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i8 |= i12;
                    }
                    i13 = i7 & 16;
                    if (i13 != 0) {
                        if ((i5 & 24576) == 0) {
                            i14 = i2;
                            if (composerKN.t(i14)) {
                                i15 = 16384;
                            } else {
                                i15 = 8192;
                            }
                            i8 |= i15;
                        }
                        i16 = i7 & 32;
                        if (i16 != 0) {
                            i8 |= 196608;
                        } else if ((i5 & 196608) == 0) {
                            if (composerKN.t(i3)) {
                                i17 = 131072;
                            } else {
                                i17 = 65536;
                            }
                            i8 |= i17;
                        }
                        i18 = i7 & 64;
                        if (i18 != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.p5(flowRowOverflow)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                        if ((i7 & 128) != 0) {
                            i8 |= 12582912;
                        } else if ((i5 & 12582912) == 0) {
                            if (composerKN.E2(function3)) {
                                i20 = 8388608;
                            } else {
                                i20 = 4194304;
                            }
                            i8 |= i20;
                        }
                        if ((i8 & 4793491) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i8 & 1)) {
                            if (i27 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i28 != 0) {
                                horizontalJ2 = Arrangement.f21182n.J2();
                            } else {
                                horizontalJ2 = horizontal2;
                            }
                            if (i9 != 0) {
                                verticalUo = Arrangement.f21182n.Uo();
                                i23 = i11;
                            } else {
                                i23 = i11;
                                verticalUo = vertical;
                            }
                            if (i23 != 0) {
                                verticalQie = Alignment.INSTANCE.qie();
                            }
                            if (i13 != 0) {
                                i24 = Integer.MAX_VALUE;
                            } else {
                                i24 = i14;
                            }
                            if (i16 != 0) {
                                i25 = Integer.MAX_VALUE;
                            } else {
                                i25 = i3;
                            }
                            if (i18 != 0) {
                                flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                            } else {
                                flowRowOverflowN = flowRowOverflow;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                            }
                            i26 = 3670016 & i8;
                            if (i26 == 1048576) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF = composerKN.iF();
                            if (z3 || objIF == Composer.INSTANCE.n()) {
                                objIF = flowRowOverflowN.rl();
                                composerKN.o(objIF);
                            }
                            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                            multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                            if (i26 == 1048576) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if ((29360128 & i8) == 8388608) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            boolean z9 = z5 | z4;
                            if ((i8 & 458752) == 131072) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            z7 = z9 | z6;
                            objIF2 = composerKN.iF();
                            if (z7) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                        }
                                        function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowRowOverflowN.n(flowLayoutOverflowState, arrayList);
                                composerKN.o(arrayList);
                                obj = arrayList;
                            } else {
                                obj = objIF2;
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                            n(composer3, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer3, int i29) {
                                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                                composer3.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                            }
                                            function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }));
                                    flowRowOverflowN.n(flowLayoutOverflowState, arrayList2);
                                    composerKN.o(arrayList2);
                                    obj = arrayList2;
                                }
                            }
                            Function2 function2Rl2 = LayoutKt.rl((List) obj);
                            zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                            objIF3 = composerKN.iF();
                            if (zP5 || objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                                composerKN.o(objIF3);
                            }
                            MeasurePolicy measurePolicy = (MeasurePolicy) objIF3;
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Modifier modifier4 = modifier3;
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
                            FlowRowOverflow flowRowOverflow3 = flowRowOverflowN;
                            Updater.O(composerN, measurePolicy, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function2Rl2.invoke(composerKN, 0);
                            composerKN.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            horizontal3 = horizontalJ2;
                            vertical3 = verticalUo;
                            i21 = i24;
                            i22 = i25;
                            modifier2 = modifier4;
                            composer2 = composerKN;
                            flowRowOverflow2 = flowRowOverflow3;
                        } else {
                            composerKN.wTp();
                            modifier2 = modifier;
                            vertical3 = vertical;
                            horizontal3 = horizontal2;
                            composer2 = composerKN;
                            i21 = i14;
                            i22 = i3;
                            flowRowOverflow2 = flowRowOverflow;
                        }
                        vertical4 = verticalQie;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 24576;
                    i14 = i2;
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowRowOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            verticalUo = vertical;
                        }
                        if (i23 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                        } else {
                            flowRowOverflowN = flowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z10 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z10 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                        }
                                        function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowRowOverflowN.n(flowLayoutOverflowState, arrayList3);
                                composerKN.o(arrayList3);
                                obj = arrayList3;
                            }
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList4);
                            composerKN.o(arrayList4);
                            obj = arrayList4;
                        }
                        Function2 function2Rl3 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy2 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Modifier modifier5 = modifier3;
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
                        FlowRowOverflow flowRowOverflow4 = flowRowOverflowN;
                        Updater.O(composerN, measurePolicy2, companion2.t());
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
                        function2Rl3.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier5;
                        composer2 = composerKN;
                        flowRowOverflow2 = flowRowOverflow4;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        vertical3 = vertical;
                        horizontal3 = horizontal2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowRowOverflow2 = flowRowOverflow;
                    }
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 3072;
                verticalQie = vertical2;
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowRowOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            verticalUo = vertical;
                        }
                        if (i23 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                        } else {
                            flowRowOverflowN = flowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z11 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z11 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                        }
                                        function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowRowOverflowN.n(flowLayoutOverflowState, arrayList5);
                                composerKN.o(arrayList5);
                                obj = arrayList5;
                            }
                        } else {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList6);
                            composerKN.o(arrayList6);
                            obj = arrayList6;
                        }
                        Function2 function2Rl4 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy3 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Modifier modifier6 = modifier3;
                        function0N = companion3.n();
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
                        FlowRowOverflow flowRowOverflow5 = flowRowOverflowN;
                        Updater.O(composerN, measurePolicy3, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                        function2Rl = companion3.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO3, companion3.nr());
                        function2Rl4.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier6;
                        composer2 = composerKN;
                        flowRowOverflow2 = flowRowOverflow5;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        vertical3 = vertical;
                        horizontal3 = horizontal2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowRowOverflow2 = flowRowOverflow;
                    }
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowRowOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        verticalUo = vertical;
                    }
                    if (i23 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                    } else {
                        flowRowOverflowN = flowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z12 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z12 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList7);
                            composerKN.o(arrayList7);
                            obj = arrayList7;
                        }
                    } else {
                        ArrayList arrayList8 = new ArrayList();
                        arrayList8.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList8);
                        composerKN.o(arrayList8);
                        obj = arrayList8;
                    }
                    Function2 function2Rl5 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy4 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    Modifier modifier7 = modifier3;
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
                    FlowRowOverflow flowRowOverflow6 = flowRowOverflowN;
                    Updater.O(composerN, measurePolicy4, companion4.t());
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
                    function2Rl5.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier7;
                    composer2 = composerKN;
                    flowRowOverflow2 = flowRowOverflow6;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    vertical3 = vertical;
                    horizontal3 = horizontal2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowRowOverflow2 = flowRowOverflow;
                }
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    verticalQie = vertical2;
                    if (composerKN.p5(verticalQie)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowRowOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            verticalUo = vertical;
                        }
                        if (i23 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                        } else {
                            flowRowOverflowN = flowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z13 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z13 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList9 = new ArrayList();
                                arrayList9.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                        }
                                        function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowRowOverflowN.n(flowLayoutOverflowState, arrayList9);
                                composerKN.o(arrayList9);
                                obj = arrayList9;
                            }
                        } else {
                            ArrayList arrayList10 = new ArrayList();
                            arrayList10.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList10);
                            composerKN.o(arrayList10);
                            obj = arrayList10;
                        }
                        Function2 function2Rl6 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy5 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                        Modifier modifier8 = modifier3;
                        function0N = companion5.n();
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
                        FlowRowOverflow flowRowOverflow7 = flowRowOverflowN;
                        Updater.O(composerN, measurePolicy5, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion5.nr());
                        function2Rl6.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier8;
                        composer2 = composerKN;
                        flowRowOverflow2 = flowRowOverflow7;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        vertical3 = vertical;
                        horizontal3 = horizontal2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowRowOverflow2 = flowRowOverflow;
                    }
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowRowOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        verticalUo = vertical;
                    }
                    if (i23 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                    } else {
                        flowRowOverflowN = flowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z14 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z14 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList11 = new ArrayList();
                            arrayList11.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList11);
                            composerKN.o(arrayList11);
                            obj = arrayList11;
                        }
                    } else {
                        ArrayList arrayList12 = new ArrayList();
                        arrayList12.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList12);
                        composerKN.o(arrayList12);
                        obj = arrayList12;
                    }
                    Function2 function2Rl7 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy6 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                    Modifier modifier9 = modifier3;
                    function0N = companion6.n();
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
                    FlowRowOverflow flowRowOverflow8 = flowRowOverflowN;
                    Updater.O(composerN, measurePolicy6, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO6, companion6.nr());
                    function2Rl7.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier9;
                    composer2 = composerKN;
                    flowRowOverflow2 = flowRowOverflow8;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    vertical3 = vertical;
                    horizontal3 = horizontal2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowRowOverflow2 = flowRowOverflow;
                }
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            verticalQie = vertical2;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowRowOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        verticalUo = vertical;
                    }
                    if (i23 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                    } else {
                        flowRowOverflowN = flowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z15 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z15 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList13 = new ArrayList();
                            arrayList13.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList13);
                            composerKN.o(arrayList13);
                            obj = arrayList13;
                        }
                    } else {
                        ArrayList arrayList14 = new ArrayList();
                        arrayList14.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList14);
                        composerKN.o(arrayList14);
                        obj = arrayList14;
                    }
                    Function2 function2Rl8 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy7 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                    Modifier modifier10 = modifier3;
                    function0N = companion7.n();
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
                    FlowRowOverflow flowRowOverflow9 = flowRowOverflowN;
                    Updater.O(composerN, measurePolicy7, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion7.nr());
                    function2Rl8.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier10;
                    composer2 = composerKN;
                    flowRowOverflow2 = flowRowOverflow9;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    vertical3 = vertical;
                    horizontal3 = horizontal2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowRowOverflow2 = flowRowOverflow;
                }
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowRowOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i23 = i11;
                } else {
                    i23 = i11;
                    verticalUo = vertical;
                }
                if (i23 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                } else {
                    flowRowOverflowN = flowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z16 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z16 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList15 = new ArrayList();
                        arrayList15.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList15);
                        composerKN.o(arrayList15);
                        obj = arrayList15;
                    }
                } else {
                    ArrayList arrayList16 = new ArrayList();
                    arrayList16.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                            }
                            function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowRowOverflowN.n(flowLayoutOverflowState, arrayList16);
                    composerKN.o(arrayList16);
                    obj = arrayList16;
                }
                Function2 function2Rl9 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy8 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                Modifier modifier11 = modifier3;
                function0N = companion8.n();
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
                FlowRowOverflow flowRowOverflow10 = flowRowOverflowN;
                Updater.O(composerN, measurePolicy8, companion8.t());
                Updater.O(composerN, compositionLocalMapIk8, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO8, companion8.nr());
                function2Rl9.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier11;
                composer2 = composerKN;
                flowRowOverflow2 = flowRowOverflow10;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                vertical3 = vertical;
                horizontal3 = horizontal2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowRowOverflow2 = flowRowOverflow;
            }
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 48;
        horizontal2 = horizontal;
        i9 = i7 & 4;
        if (i9 != 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(vertical)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i8 |= i10;
            }
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    verticalQie = vertical2;
                    if (composerKN.p5(verticalQie)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        i14 = i2;
                        if (composerKN.t(i14)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i8 |= i15;
                    }
                    i16 = i7 & 32;
                    if (i16 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i8 |= i17;
                    }
                    i18 = i7 & 64;
                    if (i18 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(flowRowOverflow)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i20 = 8388608;
                        } else {
                            i20 = 4194304;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i8 & 1)) {
                        if (i27 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i28 != 0) {
                            horizontalJ2 = Arrangement.f21182n.J2();
                        } else {
                            horizontalJ2 = horizontal2;
                        }
                        if (i9 != 0) {
                            verticalUo = Arrangement.f21182n.Uo();
                            i23 = i11;
                        } else {
                            i23 = i11;
                            verticalUo = vertical;
                        }
                        if (i23 != 0) {
                            verticalQie = Alignment.INSTANCE.qie();
                        }
                        if (i13 != 0) {
                            i24 = Integer.MAX_VALUE;
                        } else {
                            i24 = i14;
                        }
                        if (i16 != 0) {
                            i25 = Integer.MAX_VALUE;
                        } else {
                            i25 = i3;
                        }
                        if (i18 != 0) {
                            flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                        } else {
                            flowRowOverflowN = flowRowOverflow;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                        }
                        i26 = 3670016 & i8;
                        if (i26 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        } else {
                            objIF = flowRowOverflowN.rl();
                            composerKN.o(objIF);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                        multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                        if (i26 == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((29360128 & i8) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z17 = z5 | z4;
                        if ((i8 & 458752) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z17 | z6;
                        objIF2 = composerKN.iF();
                        if (z7) {
                            obj = objIF2;
                            if (objIF2 == Composer.INSTANCE.n()) {
                                ArrayList arrayList17 = new ArrayList();
                                arrayList17.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i29) {
                                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                        }
                                        function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }));
                                flowRowOverflowN.n(flowLayoutOverflowState, arrayList17);
                                composerKN.o(arrayList17);
                                obj = arrayList17;
                            }
                        } else {
                            ArrayList arrayList18 = new ArrayList();
                            arrayList18.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList18);
                            composerKN.o(arrayList18);
                            obj = arrayList18;
                        }
                        Function2 function2Rl10 = LayoutKt.rl((List) obj);
                        zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                            composerKN.o(objIF3);
                        }
                        MeasurePolicy measurePolicy9 = (MeasurePolicy) objIF3;
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier3);
                        ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                        Modifier modifier12 = modifier3;
                        function0N = companion9.n();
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
                        FlowRowOverflow flowRowOverflow11 = flowRowOverflowN;
                        Updater.O(composerN, measurePolicy9, companion9.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion9.O());
                        function2Rl = companion9.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion9.nr());
                        function2Rl10.invoke(composerKN, 0);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        horizontal3 = horizontalJ2;
                        vertical3 = verticalUo;
                        i21 = i24;
                        i22 = i25;
                        modifier2 = modifier12;
                        composer2 = composerKN;
                        flowRowOverflow2 = flowRowOverflow11;
                    } else {
                        composerKN.wTp();
                        modifier2 = modifier;
                        vertical3 = vertical;
                        horizontal3 = horizontal2;
                        composer2 = composerKN;
                        i21 = i14;
                        i22 = i3;
                        flowRowOverflow2 = flowRowOverflow;
                    }
                    vertical4 = verticalQie;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                i14 = i2;
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowRowOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        verticalUo = vertical;
                    }
                    if (i23 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                    } else {
                        flowRowOverflowN = flowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z18 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z18 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList19 = new ArrayList();
                            arrayList19.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList19);
                            composerKN.o(arrayList19);
                            obj = arrayList19;
                        }
                    } else {
                        ArrayList arrayList110 = new ArrayList();
                        arrayList110.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList110);
                        composerKN.o(arrayList110);
                        obj = arrayList110;
                    }
                    Function2 function2Rl11 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy10 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                    Modifier modifier13 = modifier3;
                    function0N = companion10.n();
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
                    FlowRowOverflow flowRowOverflow12 = flowRowOverflowN;
                    Updater.O(composerN, measurePolicy10, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO10, companion10.nr());
                    function2Rl11.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier13;
                    composer2 = composerKN;
                    flowRowOverflow2 = flowRowOverflow12;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    vertical3 = vertical;
                    horizontal3 = horizontal2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowRowOverflow2 = flowRowOverflow;
                }
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            verticalQie = vertical2;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowRowOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        verticalUo = vertical;
                    }
                    if (i23 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                    } else {
                        flowRowOverflowN = flowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z19 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z19 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList111 = new ArrayList();
                            arrayList111.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList111);
                            composerKN.o(arrayList111);
                            obj = arrayList111;
                        }
                    } else {
                        ArrayList arrayList112 = new ArrayList();
                        arrayList112.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList112);
                        composerKN.o(arrayList112);
                        obj = arrayList112;
                    }
                    Function2 function2Rl12 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy11 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                    Modifier modifier14 = modifier3;
                    function0N = companion11.n();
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
                    FlowRowOverflow flowRowOverflow13 = flowRowOverflowN;
                    Updater.O(composerN, measurePolicy11, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion11.nr());
                    function2Rl12.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier14;
                    composer2 = composerKN;
                    flowRowOverflow2 = flowRowOverflow13;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    vertical3 = vertical;
                    horizontal3 = horizontal2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowRowOverflow2 = flowRowOverflow;
                }
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowRowOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i23 = i11;
                } else {
                    i23 = i11;
                    verticalUo = vertical;
                }
                if (i23 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                } else {
                    flowRowOverflowN = flowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z110 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z110 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList113 = new ArrayList();
                        arrayList113.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList113);
                        composerKN.o(arrayList113);
                        obj = arrayList113;
                    }
                } else {
                    ArrayList arrayList114 = new ArrayList();
                    arrayList114.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                            }
                            function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowRowOverflowN.n(flowLayoutOverflowState, arrayList114);
                    composerKN.o(arrayList114);
                    obj = arrayList114;
                }
                Function2 function2Rl13 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy12 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                Modifier modifier15 = modifier3;
                function0N = companion12.n();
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
                FlowRowOverflow flowRowOverflow14 = flowRowOverflowN;
                Updater.O(composerN, measurePolicy12, companion12.t());
                Updater.O(composerN, compositionLocalMapIk12, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion12.nr());
                function2Rl13.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier15;
                composer2 = composerKN;
                flowRowOverflow2 = flowRowOverflow14;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                vertical3 = vertical;
                horizontal3 = horizontal2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowRowOverflow2 = flowRowOverflow;
            }
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i11 = i7 & 8;
        if (i11 != 0) {
            if ((i5 & 3072) == 0) {
                verticalQie = vertical2;
                if (composerKN.p5(verticalQie)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i8 |= i12;
            }
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    i14 = i2;
                    if (composerKN.t(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i8 |= i15;
                }
                i16 = i7 & 32;
                if (i16 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i8 |= i17;
                }
                i18 = i7 & 64;
                if (i18 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(flowRowOverflow)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i20 = 8388608;
                    } else {
                        i20 = 4194304;
                    }
                    i8 |= i20;
                }
                if ((i8 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i8 & 1)) {
                    if (i27 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i28 != 0) {
                        horizontalJ2 = Arrangement.f21182n.J2();
                    } else {
                        horizontalJ2 = horizontal2;
                    }
                    if (i9 != 0) {
                        verticalUo = Arrangement.f21182n.Uo();
                        i23 = i11;
                    } else {
                        i23 = i11;
                        verticalUo = vertical;
                    }
                    if (i23 != 0) {
                        verticalQie = Alignment.INSTANCE.qie();
                    }
                    if (i13 != 0) {
                        i24 = Integer.MAX_VALUE;
                    } else {
                        i24 = i14;
                    }
                    if (i16 != 0) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        i25 = i3;
                    }
                    if (i18 != 0) {
                        flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                    } else {
                        flowRowOverflowN = flowRowOverflow;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                    }
                    i26 = 3670016 & i8;
                    if (i26 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    } else {
                        objIF = flowRowOverflowN.rl();
                        composerKN.o(objIF);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                    multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                    if (i26 == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((29360128 & i8) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z111 = z5 | z4;
                    if ((i8 & 458752) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z111 | z6;
                    objIF2 = composerKN.iF();
                    if (z7) {
                        obj = objIF2;
                        if (objIF2 == Composer.INSTANCE.n()) {
                            ArrayList arrayList115 = new ArrayList();
                            arrayList115.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                    }
                                    function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }));
                            flowRowOverflowN.n(flowLayoutOverflowState, arrayList115);
                            composerKN.o(arrayList115);
                            obj = arrayList115;
                        }
                    } else {
                        ArrayList arrayList116 = new ArrayList();
                        arrayList116.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList116);
                        composerKN.o(arrayList116);
                        obj = arrayList116;
                    }
                    Function2 function2Rl14 = LayoutKt.rl((List) obj);
                    zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                        composerKN.o(objIF3);
                    }
                    MeasurePolicy measurePolicy13 = (MeasurePolicy) objIF3;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier3);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                    Modifier modifier16 = modifier3;
                    function0N = companion13.n();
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
                    FlowRowOverflow flowRowOverflow15 = flowRowOverflowN;
                    Updater.O(composerN, measurePolicy13, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion13.nr());
                    function2Rl14.invoke(composerKN, 0);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    horizontal3 = horizontalJ2;
                    vertical3 = verticalUo;
                    i21 = i24;
                    i22 = i25;
                    modifier2 = modifier16;
                    composer2 = composerKN;
                    flowRowOverflow2 = flowRowOverflow15;
                } else {
                    composerKN.wTp();
                    modifier2 = modifier;
                    vertical3 = vertical;
                    horizontal3 = horizontal2;
                    composer2 = composerKN;
                    i21 = i14;
                    i22 = i3;
                    flowRowOverflow2 = flowRowOverflow;
                }
                vertical4 = verticalQie;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            i14 = i2;
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowRowOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i23 = i11;
                } else {
                    i23 = i11;
                    verticalUo = vertical;
                }
                if (i23 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                } else {
                    flowRowOverflowN = flowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z112 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z112 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList117 = new ArrayList();
                        arrayList117.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList117);
                        composerKN.o(arrayList117);
                        obj = arrayList117;
                    }
                } else {
                    ArrayList arrayList118 = new ArrayList();
                    arrayList118.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                            }
                            function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowRowOverflowN.n(flowLayoutOverflowState, arrayList118);
                    composerKN.o(arrayList118);
                    obj = arrayList118;
                }
                Function2 function2Rl15 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy14 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                Modifier modifier17 = modifier3;
                function0N = companion14.n();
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
                FlowRowOverflow flowRowOverflow16 = flowRowOverflowN;
                Updater.O(composerN, measurePolicy14, companion14.t());
                Updater.O(composerN, compositionLocalMapIk14, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion14.nr());
                function2Rl15.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier17;
                composer2 = composerKN;
                flowRowOverflow2 = flowRowOverflow16;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                vertical3 = vertical;
                horizontal3 = horizontal2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowRowOverflow2 = flowRowOverflow;
            }
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        verticalQie = vertical2;
        i13 = i7 & 16;
        if (i13 != 0) {
            if ((i5 & 24576) == 0) {
                i14 = i2;
                if (composerKN.t(i14)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i8 |= i15;
            }
            i16 = i7 & 32;
            if (i16 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i8 |= i17;
            }
            i18 = i7 & 64;
            if (i18 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.p5(flowRowOverflow)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i8 |= i20;
            }
            if ((i8 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i8 & 1)) {
                if (i27 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i28 != 0) {
                    horizontalJ2 = Arrangement.f21182n.J2();
                } else {
                    horizontalJ2 = horizontal2;
                }
                if (i9 != 0) {
                    verticalUo = Arrangement.f21182n.Uo();
                    i23 = i11;
                } else {
                    i23 = i11;
                    verticalUo = vertical;
                }
                if (i23 != 0) {
                    verticalQie = Alignment.INSTANCE.qie();
                }
                if (i13 != 0) {
                    i24 = Integer.MAX_VALUE;
                } else {
                    i24 = i14;
                }
                if (i16 != 0) {
                    i25 = Integer.MAX_VALUE;
                } else {
                    i25 = i3;
                }
                if (i18 != 0) {
                    flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
                } else {
                    flowRowOverflowN = flowRowOverflow;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
                }
                i26 = 3670016 & i8;
                if (i26 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                } else {
                    objIF = flowRowOverflowN.rl();
                    composerKN.o(objIF);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
                multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
                if (i26 == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((29360128 & i8) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z113 = z5 | z4;
                if ((i8 & 458752) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z113 | z6;
                objIF2 = composerKN.iF();
                if (z7) {
                    obj = objIF2;
                    if (objIF2 == Composer.INSTANCE.n()) {
                        ArrayList arrayList119 = new ArrayList();
                        arrayList119.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                                }
                                function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        flowRowOverflowN.n(flowLayoutOverflowState, arrayList119);
                        composerKN.o(arrayList119);
                        obj = arrayList119;
                    }
                } else {
                    ArrayList arrayList1110 = new ArrayList();
                    arrayList1110.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                            }
                            function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowRowOverflowN.n(flowLayoutOverflowState, arrayList1110);
                    composerKN.o(arrayList1110);
                    obj = arrayList1110;
                }
                Function2 function2Rl16 = LayoutKt.rl((List) obj);
                zP5 = composerKN.p5(multiContentMeasurePolicyAz);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                    composerKN.o(objIF3);
                }
                MeasurePolicy measurePolicy15 = (MeasurePolicy) objIF3;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier3);
                ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                Modifier modifier18 = modifier3;
                function0N = companion15.n();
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
                FlowRowOverflow flowRowOverflow17 = flowRowOverflowN;
                Updater.O(composerN, measurePolicy15, companion15.t());
                Updater.O(composerN, compositionLocalMapIk15, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO15, companion15.nr());
                function2Rl16.invoke(composerKN, 0);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                horizontal3 = horizontalJ2;
                vertical3 = verticalUo;
                i21 = i24;
                i22 = i25;
                modifier2 = modifier18;
                composer2 = composerKN;
                flowRowOverflow2 = flowRowOverflow17;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                vertical3 = vertical;
                horizontal3 = horizontal2;
                composer2 = composerKN;
                i21 = i14;
                i22 = i3;
                flowRowOverflow2 = flowRowOverflow;
            }
            vertical4 = verticalQie;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        i14 = i2;
        i16 = i7 & 32;
        if (i16 != 0) {
            i8 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (composerKN.t(i3)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i8 |= i17;
        }
        i18 = i7 & 64;
        if (i18 != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (composerKN.p5(flowRowOverflow)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i8 |= i19;
        }
        if ((i7 & 128) != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (composerKN.E2(function3)) {
                i20 = 8388608;
            } else {
                i20 = 4194304;
            }
            i8 |= i20;
        }
        if ((i8 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i8 & 1)) {
            if (i27 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier;
            }
            if (i28 != 0) {
                horizontalJ2 = Arrangement.f21182n.J2();
            } else {
                horizontalJ2 = horizontal2;
            }
            if (i9 != 0) {
                verticalUo = Arrangement.f21182n.Uo();
                i23 = i11;
            } else {
                i23 = i11;
                verticalUo = vertical;
            }
            if (i23 != 0) {
                verticalQie = Alignment.INSTANCE.qie();
            }
            if (i13 != 0) {
                i24 = Integer.MAX_VALUE;
            } else {
                i24 = i14;
            }
            if (i16 != 0) {
                i25 = Integer.MAX_VALUE;
            } else {
                i25 = i3;
            }
            if (i18 != 0) {
                flowRowOverflowN = FlowRowOverflow.INSTANCE.n();
            } else {
                flowRowOverflowN = flowRowOverflow;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-218661582, i8, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)");
            }
            i26 = 3670016 & i8;
            if (i26 == 1048576) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = flowRowOverflowN.rl();
                composerKN.o(objIF);
            } else {
                objIF = flowRowOverflowN.rl();
                composerKN.o(objIF);
            }
            flowLayoutOverflowState = (FlowLayoutOverflowState) objIF;
            multiContentMeasurePolicyAz = az(horizontalJ2, verticalUo, verticalQie, i24, i25, flowLayoutOverflowState, composerKN, (i8 >> 3) & 65534);
            if (i26 == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((29360128 & i8) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z114 = z5 | z4;
            if ((i8 & 458752) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z114 | z6;
            objIF2 = composerKN.iF();
            if (z7) {
                obj = objIF2;
                if (objIF2 == Composer.INSTANCE.n()) {
                    ArrayList arrayList1111 = new ArrayList();
                    arrayList1111.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                            }
                            function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    flowRowOverflowN.n(flowLayoutOverflowState, arrayList1111);
                    composerKN.o(arrayList1111);
                    obj = arrayList1111;
                }
            } else {
                ArrayList arrayList1112 = new ArrayList();
                arrayList1112.add(ComposableLambdaKt.rl(702094978, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$list$1$1
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i29) {
                        if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(702094978, i29, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:112)");
                        }
                        function3.invoke(FlowRowScopeInstance.rl, composer3, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }));
                flowRowOverflowN.n(flowLayoutOverflowState, arrayList1112);
                composerKN.o(arrayList1112);
                obj = arrayList1112;
            }
            Function2 function2Rl17 = LayoutKt.rl((List) obj);
            zP5 = composerKN.p5(multiContentMeasurePolicyAz);
            objIF3 = composerKN.iF();
            if (zP5) {
                objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                composerKN.o(objIF3);
            } else {
                objIF3 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicyAz);
                composerKN.o(objIF3);
            }
            MeasurePolicy measurePolicy16 = (MeasurePolicy) objIF3;
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
            Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifier3);
            ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
            Modifier modifier19 = modifier3;
            function0N = companion16.n();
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
            FlowRowOverflow flowRowOverflow18 = flowRowOverflowN;
            Updater.O(composerN, measurePolicy16, companion16.t());
            Updater.O(composerN, compositionLocalMapIk16, companion16.O());
            function2Rl = companion16.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO16, companion16.nr());
            function2Rl17.invoke(composerKN, 0);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            horizontal3 = horizontalJ2;
            vertical3 = verticalUo;
            i21 = i24;
            i22 = i25;
            modifier2 = modifier19;
            composer2 = composerKN;
            flowRowOverflow2 = flowRowOverflow18;
        } else {
            composerKN.wTp();
            modifier2 = modifier;
            vertical3 = vertical;
            horizontal3 = horizontal2;
            composer2 = composerKN;
            i21 = i14;
            i22 = i3;
            flowRowOverflow2 = flowRowOverflow;
        }
        vertical4 = verticalQie;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$FlowRow$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i29) {
                    FlowLayoutKt.t(modifier2, horizontal3, vertical3, vertical4, i21, i22, flowRowOverflow2, function3, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                }
            });
        }
    }

    private static final Measurable ty(Iterator it, FlowLineInfo flowLineInfo) {
        try {
            if (!(it instanceof ContextualFlowItemIterator)) {
                return (Measurable) it.next();
            }
            Intrinsics.checkNotNull(flowLineInfo);
            return ((ContextualFlowItemIterator) it).O(flowLineInfo);
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long xMQ(List list, int[] iArr, int[] iArr2, int i2, int i3, int i5, int i7, int i8, FlowLayoutOverflowState flowLayoutOverflowState) {
        if (list.isEmpty()) {
            return IntIntPair.rl(0, 0);
        }
        FlowLayoutBuildingBlocks flowLayoutBuildingBlocks = new FlowLayoutBuildingBlocks(i7, flowLayoutOverflowState, OrientationIndependentConstraints.n(0, i2, 0, Integer.MAX_VALUE), i8, i3, i5, null);
        IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) CollectionsKt.getOrNull(list, 0);
        int i9 = intrinsicMeasurable != null ? iArr2[0] : 0;
        int i10 = intrinsicMeasurable != null ? iArr[0] : 0;
        int i11 = 0;
        if (flowLayoutBuildingBlocks.rl(list.size() > 1, 0, IntIntPair.rl(i2, Integer.MAX_VALUE), intrinsicMeasurable == null ? null : IntIntPair.n(IntIntPair.rl(i10, i9)), 0, 0, 0, false, false).getIsLastItemInContainer()) {
            IntIntPair intIntPairJ2 = flowLayoutOverflowState.J2(intrinsicMeasurable != null, 0, 0);
            return IntIntPair.rl(intIntPairJ2 != null ? IntIntPair.J2(intIntPairJ2.getPackedValue()) : 0, 0);
        }
        int size = list.size();
        int i12 = i2;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        while (i13 < size) {
            int i18 = i12 - i10;
            int i19 = i13 + 1;
            int iMax = Math.max(i17, i9);
            IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) CollectionsKt.getOrNull(list, i19);
            int i20 = intrinsicMeasurable2 != null ? iArr2[i19] : 0;
            int i21 = intrinsicMeasurable2 != null ? iArr[i19] + i3 : 0;
            int i22 = i19 - i15;
            int i23 = i16;
            int i24 = i20;
            int i25 = i21;
            FlowLayoutBuildingBlocks.WrapInfo wrapInfoRl = flowLayoutBuildingBlocks.rl(i13 + 2 < list.size(), i22, IntIntPair.rl(i18, Integer.MAX_VALUE), intrinsicMeasurable2 == null ? null : IntIntPair.n(IntIntPair.rl(i21, i20)), i23, i11, iMax, false, false);
            if (wrapInfoRl.getIsLastItemInLine()) {
                int iJ2 = i11 + iMax + i5;
                FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfoN = flowLayoutBuildingBlocks.n(wrapInfoRl, intrinsicMeasurable2 != null, i23, iJ2, i18, i22);
                int i26 = i25 - i3;
                i16 = i23 + 1;
                if (wrapInfoRl.getIsLastItemInContainer()) {
                    if (wrapEllipsisInfoN != null) {
                        long ellipsisSize = wrapEllipsisInfoN.getEllipsisSize();
                        if (!wrapEllipsisInfoN.getPlaceEllipsisOnLastContentLine()) {
                            iJ2 += IntIntPair.J2(ellipsisSize) + i5;
                        }
                    }
                    i11 = iJ2;
                    i14 = i19;
                    break;
                }
                i17 = 0;
                i11 = iJ2;
                i10 = i26;
                i15 = i19;
                i12 = i2;
            } else {
                i12 = i18;
                i16 = i23;
                i17 = iMax;
                i10 = i25;
            }
            i13 = i19;
            i14 = i13;
            i9 = i24;
        }
        return IntIntPair.rl(i11 - i5, i14);
    }
}
