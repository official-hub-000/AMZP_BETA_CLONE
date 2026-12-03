package androidx.compose.foundation.lazy.staggeredgrid;

import GJW.vd;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntSize;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\u001a¦\u0001\u0010\u001e\u001a\u00020\u001d*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0018\u001a\u00020\f2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0000ø\u0001\u0000¢\u0006\u0004\b\u001e\u0010\u001f\u001a3\u0010&\u001a\u00020\u001d*\u00020 2\u0006\u0010!\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\fH\u0002¢\u0006\u0004\b&\u0010'\u001aM\u00100\u001a\b\u0012\u0004\u0012\u00020*0\u0003*\u00020 2\u0012\u0010+\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0)0(2\u0006\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0004H\u0002¢\u0006\u0004\b0\u00101\u001a\u001b\u00104\u001a\u000203*\u00020\"2\u0006\u00102\u001a\u00020\u0004H\u0002¢\u0006\u0004\b4\u00105\u001a\u001e\u00108\u001a\u00020\u0004*\u00020\"2\u0006\u00107\u001a\u000206H\u0002ø\u0001\u0000¢\u0006\u0004\b8\u00109\u001a\u001d\u0010;\u001a\u00020\u0004*\u00020\"2\b\b\u0002\u0010:\u001a\u00020\u0004H\u0000¢\u0006\u0004\b;\u0010<\u001a\u0013\u0010=\u001a\u00020\u0004*\u00020\"H\u0002¢\u0006\u0004\b=\u0010>\u001a#\u0010A\u001a\u000203*\u00020 2\u0006\u0010?\u001a\u00020\"2\u0006\u0010@\u001a\u00020\u0004H\u0002¢\u0006\u0004\bA\u0010B\u001a#\u0010E\u001a\u00020\u0004*\u00020 2\u0006\u0010C\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0004H\u0002¢\u0006\u0004\bE\u0010F\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006G"}, d2 = {"Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;", "state", "", "", "pinnedItems", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;", "itemProvider", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;", "resolvedSlots", "Landroidx/compose/ui/unit/Constraints;", "constraints", "", "isVertical", "reverseLayout", "Landroidx/compose/ui/unit/IntOffset;", "contentOffset", "mainAxisAvailableSize", "mainAxisSpacing", "beforeContentPadding", "afterContentPadding", "LGJW/vd;", "coroutineScope", "isInLookaheadScope", "isLookingAhead", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;", "approachLayoutInfo", "Landroidx/compose/ui/graphics/GraphicsContext;", "graphicsContext", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;", "gh", "(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProvider;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;JZZJIIIILGJW/vd;ZZLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLayoutInfo;Landroidx/compose/ui/graphics/GraphicsContext;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;", "initialScrollDelta", "", "initialItemIndices", "initialItemOffsets", "canRestartMeasure", "KN", "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;", "", "Lkotlin/collections/ArrayDeque;", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;", "measuredItems", "itemScrollOffsets", "mainAxisLayoutSize", "minOffset", "maxOffset", c.f65979j, "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;", "delta", "", "qie", "([II)V", "Landroidx/compose/foundation/lazy/staggeredgrid/SpanRange;", "indexRange", "Uo", "([IJ)I", "minBound", "O", "([II)I", "nr", "([I)I", "indices", "itemCount", "rl", "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;[II)V", "item", "lane", "t", "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;II)I", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nLazyStaggeredGridMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt\n+ 2 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 3 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n+ 6 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext\n+ 7 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/SpanRange\n+ 8 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 9 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1475:1\n63#1,9:1477\n84#1,4:1492\n1139#1:1509\n1140#1,3:1514\n84#1,4:1517\n84#1,4:1521\n84#1,4:1525\n1139#1:1536\n1140#1,3:1541\n84#1,4:1552\n84#1,4:1556\n1139#1:1577\n1140#1,3:1582\n84#1,4:1587\n84#1,4:1593\n84#1,4:1597\n1139#1:1618\n1140#1,3:1623\n84#1,4:1626\n84#1,4:1630\n1197#1,4:1636\n84#1,4:1640\n84#1,4:1644\n84#1,4:1648\n1103#1,3:1652\n1121#1:1655\n1106#1:1660\n1107#1,9:1663\n1122#1:1679\n1117#1:1680\n84#1,4:1681\n1050#1,25:1685\n1075#1,4:1719\n1079#1:1732\n1076#1,9:1733\n1089#1,7:1743\n1103#1,3:1750\n1121#1:1753\n1106#1:1758\n1107#1,9:1770\n1122#1:1794\n1117#1:1795\n84#1,4:1796\n84#1,4:1800\n62#1:1820\n73#1:1821\n1170#1,11:1825\n1139#1:1836\n1140#1,3:1841\n1121#1:1862\n1122#1:1875\n1139#1:1904\n1140#1,3:1909\n26#2:1476\n26#2:1634\n26#2:1635\n54#3:1486\n59#3:1488\n54#3:1804\n59#3:1806\n85#4:1487\n90#4:1489\n80#4:1491\n90#4:1500\n85#4:1502\n90#4:1506\n85#4:1508\n85#4:1511\n90#4:1513\n90#4:1533\n85#4:1535\n85#4:1538\n90#4:1540\n85#4:1545\n90#4:1549\n85#4:1551\n90#4:1568\n85#4:1570\n90#4:1574\n85#4:1576\n85#4:1579\n90#4:1581\n85#4:1586\n90#4:1609\n85#4:1611\n90#4:1615\n85#4:1617\n85#4:1620\n90#4:1622\n85#4:1805\n90#4:1807\n80#4:1819\n85#4:1838\n90#4:1840\n85#4:1901\n90#4:1903\n85#4:1906\n90#4:1908\n30#5:1490\n30#5:1818\n264#6:1496\n261#6:1497\n261#6:1503\n264#6:1529\n261#6:1530\n261#6:1546\n264#6:1564\n261#6:1565\n261#6:1571\n264#6:1605\n261#6:1606\n261#6:1612\n1135#7:1498\n1132#7:1499\n1129#7:1501\n1135#7:1504\n1132#7:1505\n1129#7:1507\n1129#7:1510\n1132#7:1512\n1135#7:1531\n1132#7:1532\n1129#7:1534\n1129#7:1537\n1132#7:1539\n1129#7:1544\n1135#7:1547\n1132#7:1548\n1129#7:1550\n1135#7:1566\n1132#7:1567\n1129#7:1569\n1135#7:1572\n1132#7:1573\n1129#7:1575\n1129#7:1578\n1132#7:1580\n1129#7:1585\n1135#7:1607\n1132#7:1608\n1129#7:1610\n1135#7:1613\n1132#7:1614\n1129#7:1616\n1129#7:1619\n1132#7:1621\n1129#7:1837\n1132#7:1839\n1129#7:1900\n1132#7:1902\n1129#7:1905\n1132#7:1907\n12504#8,2:1560\n12271#8,2:1562\n12504#8,2:1591\n12313#8,2:1601\n12504#8,2:1603\n12271#8,2:1661\n12313#8,2:1768\n12504#8,2:1814\n12313#8,2:1816\n12474#8,2:1823\n52#9,4:1656\n57#9:1672\n34#9,6:1673\n102#9,2:1710\n34#9,6:1712\n104#9:1718\n117#9,2:1723\n34#9,6:1725\n119#9:1731\n52#9,4:1754\n102#9,2:1759\n34#9,6:1761\n104#9:1767\n57#9:1779\n34#9,4:1780\n102#9,2:1784\n34#9,6:1786\n104#9:1792\n39#9:1793\n34#9,6:1808\n102#9,2:1844\n34#9,6:1846\n104#9:1852\n117#9,2:1853\n34#9,6:1855\n119#9:1861\n52#9,6:1863\n34#9,6:1869\n52#9,6:1876\n34#9,6:1882\n52#9,6:1888\n34#9,6:1894\n1#10:1742\n1#10:1822\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGridMeasure.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt\n*L\n274#1:1477,9\n366#1:1492,4\n409#1:1509\n409#1:1514,3\n421#1:1517,4\n462#1:1521,4\n496#1:1525,4\n521#1:1536\n521#1:1541,3\n545#1:1552,4\n546#1:1556,4\n579#1:1577\n579#1:1582,3\n600#1:1587,4\n621#1:1593,4\n622#1:1597,4\n689#1:1618\n689#1:1623,3\n727#1:1626,4\n728#1:1630,4\n755#1:1636,4\n759#1:1640,4\n782#1:1644,4\n813#1:1648,4\n817#1:1652,3\n817#1:1655\n817#1:1660\n817#1:1663,9\n817#1:1679\n817#1:1680\n845#1:1681,4\n861#1:1685,25\n861#1:1719,4\n861#1:1732\n861#1:1733,9\n861#1:1743,7\n875#1:1750,3\n875#1:1753\n875#1:1758\n875#1:1770,9\n875#1:1794\n875#1:1795\n906#1:1796,4\n918#1:1800,4\n274#1:1820\n274#1:1821\n1010#1:1825,11\n1032#1:1836\n1032#1:1841,3\n1105#1:1862\n1105#1:1875\n1152#1:1904\n1152#1:1909,3\n185#1:1476\n739#1:1634\n740#1:1635\n300#1:1486\n301#1:1488\n942#1:1804\n944#1:1806\n300#1:1487\n301#1:1489\n314#1:1491\n403#1:1500\n403#1:1502\n408#1:1506\n408#1:1508\n409#1:1511\n409#1:1513\n519#1:1533\n519#1:1535\n521#1:1538\n521#1:1540\n529#1:1545\n538#1:1549\n538#1:1551\n569#1:1568\n569#1:1570\n574#1:1574\n574#1:1576\n579#1:1579\n579#1:1581\n591#1:1586\n683#1:1609\n683#1:1611\n688#1:1615\n688#1:1617\n689#1:1620\n689#1:1622\n942#1:1805\n944#1:1807\n986#1:1819\n1032#1:1838\n1032#1:1840\n1139#1:1901\n1139#1:1903\n1152#1:1906\n1152#1:1908\n314#1:1490\n986#1:1818\n403#1:1496\n403#1:1497\n408#1:1503\n519#1:1529\n519#1:1530\n538#1:1546\n569#1:1564\n569#1:1565\n574#1:1571\n683#1:1605\n683#1:1606\n688#1:1612\n403#1:1498\n403#1:1499\n403#1:1501\n408#1:1504\n408#1:1505\n408#1:1507\n409#1:1510\n409#1:1512\n519#1:1531\n519#1:1532\n519#1:1534\n521#1:1537\n521#1:1539\n529#1:1544\n538#1:1547\n538#1:1548\n538#1:1550\n569#1:1566\n569#1:1567\n569#1:1569\n574#1:1572\n574#1:1573\n574#1:1575\n579#1:1578\n579#1:1580\n591#1:1585\n683#1:1607\n683#1:1608\n683#1:1610\n688#1:1613\n688#1:1614\n688#1:1616\n689#1:1619\n689#1:1621\n1032#1:1837\n1032#1:1839\n1139#1:1900\n1139#1:1902\n1152#1:1905\n1152#1:1907\n555#1:1560,2\n557#1:1562,2\n617#1:1591,2\n630#1:1601,2\n637#1:1603,2\n831#1:1661,2\n896#1:1768,2\n956#1:1814,2\n957#1:1816,2\n1008#1:1823,2\n817#1:1656,4\n817#1:1672\n817#1:1673,6\n861#1:1710,2\n861#1:1712,6\n861#1:1718\n861#1:1723,2\n861#1:1725,6\n861#1:1731\n875#1:1754,4\n889#1:1759,2\n889#1:1761,6\n889#1:1767\n875#1:1779\n875#1:1780,4\n889#1:1784,2\n889#1:1786,6\n889#1:1792\n875#1:1793\n947#1:1808,6\n1074#1:1844,2\n1074#1:1846,6\n1074#1:1852\n1078#1:1853,2\n1078#1:1855,6\n1078#1:1861\n1105#1:1863,6\n1105#1:1869,6\n1121#1:1876,6\n1121#1:1882,6\n1121#1:1888,6\n1121#1:1894,6\n861#1:1742\n*E\n"})
public final class LazyStaggeredGridMeasureKt {
    public static /* synthetic */ int J2(int[] iArr, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i2 = Integer.MIN_VALUE;
        }
        return O(iArr, i2);
    }

    /* JADX WARN: Code duplicated, block: B:329:0x06bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:330:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:331:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:334:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:336:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:337:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:340:0x06ec A[LOOP:23: B:333:0x06d4->B:340:0x06ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:344:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:345:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:348:0x071d  */
    /* JADX WARN: Code duplicated, block: B:349:0x0720  */
    /* JADX WARN: Code duplicated, block: B:351:0x072c  */
    /* JADX WARN: Code duplicated, block: B:353:0x0735 A[LOOP:21: B:312:0x067e->B:353:0x0735, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:359:0x075e  */
    /* JADX WARN: Code duplicated, block: B:361:0x076a  */
    /* JADX WARN: Code duplicated, block: B:363:0x076f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:364:0x0771  */
    /* JADX WARN: Code duplicated, block: B:366:0x0778  */
    /* JADX WARN: Code duplicated, block: B:368:0x0786  */
    /* JADX WARN: Code duplicated, block: B:369:0x0788  */
    /* JADX WARN: Code duplicated, block: B:373:0x078e A[LOOP:25: B:365:0x0776->B:373:0x078e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:376:0x0799  */
    /* JADX WARN: Code duplicated, block: B:378:0x079d  */
    /* JADX WARN: Code duplicated, block: B:381:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:383:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:388:0x07b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:391:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:393:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:394:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:397:0x07c6 A[LOOP:26: B:390:0x07ba->B:397:0x07c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:399:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:401:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:403:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:406:0x0805  */
    /* JADX WARN: Code duplicated, block: B:409:0x0818  */
    /* JADX WARN: Code duplicated, block: B:412:0x0866  */
    /* JADX WARN: Code duplicated, block: B:414:0x087e  */
    /* JADX WARN: Code duplicated, block: B:416:0x0884  */
    /* JADX WARN: Code duplicated, block: B:417:0x0886  */
    /* JADX WARN: Code duplicated, block: B:420:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:421:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:423:0x08b4  */
    /* JADX WARN: Code duplicated, block: B:425:0x08bb A[LOOP:27: B:424:0x08b9->B:425:0x08bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:427:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:430:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:432:0x08da  */
    /* JADX WARN: Code duplicated, block: B:433:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:436:0x08e1 A[LOOP:28: B:429:0x08d0->B:436:0x08e1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:439:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:441:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:443:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:444:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:447:0x08f8 A[LOOP:29: B:440:0x08e9->B:447:0x08f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:451:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:452:0x0902  */
    /* JADX WARN: Code duplicated, block: B:543:0x0750 A[EDGE_INSN: B:543:0x0750->B:357:0x0750 BREAK  A[LOOP:21: B:312:0x067e->B:353:0x0735], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:546:0x06f3 A[EDGE_INSN: B:546:0x06f3->B:342:0x06f3 BREAK  A[LOOP:23: B:333:0x06d4->B:340:0x06ec], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x06f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:551:0x078b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:552:0x0793 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x07b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:0x076c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x08df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x08e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x08fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x08f6 A[SYNTHETIC] */
    private static final LazyStaggeredGridMeasureResult KN(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3;
        int iIndexOf;
        int i5;
        int i7;
        int[] iArr3;
        int[] iArr4;
        int i8;
        int[] iArr5;
        float f3;
        List listEmptyList;
        int i9;
        int[] iArr6;
        int[] iArr7;
        int mainAxisSizeWithSpacings;
        ArrayList arrayList;
        List pinnedItems;
        int size;
        int mainAxisSizeWithSpacings2;
        int i10;
        List listEmptyList2;
        final ArrayList arrayList2;
        int iUo;
        int i11;
        int i12;
        int i13;
        boolean z3;
        boolean z4;
        int length;
        int i14;
        boolean z5;
        boolean z6;
        boolean z7;
        long jXMQ;
        int i15;
        int iJ2;
        int i16;
        int size2;
        int i17;
        int iIntValue;
        List list;
        boolean z9;
        int iKN;
        int length2;
        int i18;
        boolean z10;
        int size3;
        int i19;
        boolean z11;
        boolean z12;
        boolean z13;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo;
        int index;
        int iMin;
        ArrayList arrayList3;
        boolean z14;
        ArrayList arrayList4;
        List visibleItemsInfo;
        int size4;
        int i20;
        Object obj;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo2;
        int lane;
        int[] positions;
        int i21;
        List list2;
        boolean z15;
        boolean z16;
        boolean z17;
        int i22;
        int i23;
        int[] iArrUo;
        final LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext;
        LazyLayoutMeasureScope measureScope = lazyStaggeredGridMeasureContext2.getMeasureScope();
        int iN = lazyStaggeredGridMeasureContext2.getItemProvider().n();
        if (iN <= 0 || lazyStaggeredGridMeasureContext2.getLaneCount() == 0) {
            int iTy = Constraints.ty(lazyStaggeredGridMeasureContext2.getConstraints());
            int iAz = Constraints.az(lazyStaggeredGridMeasureContext2.getConstraints());
            lazyStaggeredGridMeasureContext2.getState().getItemAnimator().az(0, iTy, iAz, new ArrayList(), lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().J2(), lazyStaggeredGridMeasureContext2.getMeasuredItemProvider(), lazyStaggeredGridMeasureContext2.getIsVertical(), measureScope.Org(), lazyStaggeredGridMeasureContext2.getLaneCount(), lazyStaggeredGridMeasureContext2.getIsInLookaheadScope(), 0, 0, lazyStaggeredGridMeasureContext2.getCoroutineScope(), lazyStaggeredGridMeasureContext2.getGraphicsContext());
            if (!measureScope.Org()) {
                long jXMQ2 = lazyStaggeredGridMeasureContext2.getState().getItemAnimator().xMQ();
                if (!IntSize.O(jXMQ2, IntSize.INSTANCE.n())) {
                    iTy = ConstraintsKt.Uo(lazyStaggeredGridMeasureContext2.getConstraints(), (int) (jXMQ2 >> 32));
                    iAz = ConstraintsKt.J2(lazyStaggeredGridMeasureContext2.getConstraints(), (int) (jXMQ2 & 4294967295L));
                }
            }
            return new LazyStaggeredGridMeasureResult(iArr, iArr2, 0.0f, MeasureScope.ER(measureScope, iTy, iAz, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt$measure$1$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                    n(placementScope);
                    return Unit.INSTANCE;
                }

                public final void n(Placeable.PlacementScope placementScope) {
                }
            }, 4, null), 0.0f, false, lazyStaggeredGridMeasureContext2.getIsVertical(), false, lazyStaggeredGridMeasureContext2.getResolvedSlots(), lazyStaggeredGridMeasureContext2.getItemProvider().KN(), measureScope, iN, CollectionsKt.emptyList(), IntSize.t((((long) Constraints.ty(lazyStaggeredGridMeasureContext2.getConstraints())) << 32) | (((long) Constraints.az(lazyStaggeredGridMeasureContext2.getConstraints())) & 4294967295L)), -lazyStaggeredGridMeasureContext2.getBeforeContentPadding(), lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize() + lazyStaggeredGridMeasureContext2.getAfterContentPadding(), lazyStaggeredGridMeasureContext2.getBeforeContentPadding(), lazyStaggeredGridMeasureContext2.getAfterContentPadding(), lazyStaggeredGridMeasureContext2.getMainAxisSpacing(), lazyStaggeredGridMeasureContext2.getCoroutineScope(), null);
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        String str = "copyOf(...)";
        Intrinsics.checkNotNullExpressionValue(iArrCopyOf, "copyOf(...)");
        int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
        Intrinsics.checkNotNullExpressionValue(iArrCopyOf2, "copyOf(...)");
        rl(lazyStaggeredGridMeasureContext2, iArrCopyOf, iN);
        qie(iArrCopyOf2, -i2);
        int laneCount = lazyStaggeredGridMeasureContext2.getLaneCount();
        ArrayDeque[] arrayDequeArr = new ArrayDeque[laneCount];
        for (int i24 = 0; i24 < laneCount; i24++) {
            arrayDequeArr[i24] = new ArrayDeque(16);
        }
        qie(iArrCopyOf2, -lazyStaggeredGridMeasureContext2.getBeforeContentPadding());
        boolean z18 = false;
        while (true) {
            if (!xMQ(iArrCopyOf, iArrCopyOf2, lazyStaggeredGridMeasureContext2)) {
                i3 = 0;
                iIndexOf = -1;
                break;
            }
            iIndexOf = nr(iArrCopyOf);
            int i25 = iArrCopyOf[iIndexOf];
            int length3 = iArrCopyOf2.length;
            for (int i26 = 0; i26 < length3; i26++) {
                if (iArrCopyOf[i26] != iArrCopyOf[iIndexOf]) {
                    int i27 = iArrCopyOf2[i26];
                    int i28 = iArrCopyOf2[iIndexOf];
                    if (i27 < i28) {
                        iArrCopyOf2[i26] = i28;
                    }
                }
            }
            i3 = 0;
            int iT = t(lazyStaggeredGridMeasureContext2, i25, iIndexOf);
            if (iT < 0) {
                break;
            }
            long jR = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iT, iIndexOf);
            int i29 = (int) (jR & 4294967295L);
            int i30 = (int) (jR >> 32);
            int i31 = i29 - i30;
            ArrayDeque[] arrayDequeArr2 = arrayDequeArr;
            lazyStaggeredGridMeasureContext2.getLaneInfo().qie(iT, i31 != 1 ? -2 : i30);
            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iT, jR);
            int iUo2 = Uo(iArrCopyOf2, jR);
            int[] iArrUo2 = i31 != 1 ? lazyStaggeredGridMeasureContext2.getLaneInfo().Uo(iT) : null;
            while (i30 < i29) {
                iArrCopyOf[i30] = iT;
                int mainAxisSizeWithSpacings3 = iUo2 + lazyStaggeredGridMeasuredItemO.getMainAxisSizeWithSpacings() + (iArrUo2 == null ? 0 : iArrUo2[i30]);
                iArrCopyOf2[i30] = mainAxisSizeWithSpacings3;
                if (lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize() + mainAxisSizeWithSpacings3 <= 0) {
                    z18 = true;
                }
                i30++;
            }
            arrayDequeArr = arrayDequeArr2;
        }
        ArrayDeque[] arrayDequeArr3 = arrayDequeArr;
        int i32 = -lazyStaggeredGridMeasureContext2.getBeforeContentPadding();
        int i33 = iArrCopyOf2[i3];
        if (i33 < i32) {
            qie(iArrCopyOf2, i32 - i33);
            i5 = i2 - (i32 - i33);
        } else {
            i5 = i2;
        }
        qie(iArrCopyOf2, lazyStaggeredGridMeasureContext2.getBeforeContentPadding());
        int i34 = -1;
        if (iIndexOf == -1) {
            iIndexOf = ArraysKt.indexOf(iArrCopyOf, i3);
        }
        if (iIndexOf != -1 && mUb(iArrCopyOf, lazyStaggeredGridMeasureContext2, iArrCopyOf2, iIndexOf) && z2) {
            lazyStaggeredGridMeasureContext2.getLaneInfo().mUb();
            int length4 = iArrCopyOf.length;
            int[] iArr8 = new int[length4];
            int i35 = 0;
            while (i35 < length4) {
                iArr8[i35] = i34;
                i35++;
                i34 = -1;
            }
            int length5 = iArrCopyOf2.length;
            int[] iArr9 = new int[length5];
            for (int i36 = 0; i36 < length5; i36++) {
                iArr9[i36] = iArrCopyOf2[iIndexOf];
            }
            return KN(lazyStaggeredGridMeasureContext2, i5, iArr8, iArr9, false);
        }
        int[] iArrCopyOf3 = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length);
        Intrinsics.checkNotNullExpressionValue(iArrCopyOf3, "copyOf(...)");
        int length6 = iArrCopyOf2.length;
        int[] iArr10 = new int[length6];
        for (int i37 = 0; i37 < length6; i37++) {
            iArr10[i37] = -iArrCopyOf2[i37];
        }
        int mainAxisSpacing = i32 + lazyStaggeredGridMeasureContext2.getMainAxisSpacing();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize() + lazyStaggeredGridMeasureContext2.getAfterContentPadding(), 0);
        boolean z19 = z18;
        int iJ3 = J2(iArrCopyOf3, 0, 1, null);
        int laneCount2 = 0;
        boolean z20 = z19;
        for (int i38 = -1; iJ3 != i38 && laneCount2 < lazyStaggeredGridMeasureContext2.getLaneCount(); i38 = -1) {
            int i39 = iArrCopyOf3[iJ3];
            iJ3 = O(iArrCopyOf3, i39);
            laneCount2++;
            if (i39 >= 0) {
                long jR2 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), i39, iJ3);
                LazyLayoutMeasureScope lazyLayoutMeasureScope = measureScope;
                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO2 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(i39, jR2);
                int i40 = i5;
                int[] iArr11 = iArrCopyOf;
                int i41 = (int) (jR2 & 4294967295L);
                int[] iArr12 = iArrCopyOf2;
                int i42 = (int) (jR2 >> 32);
                int i43 = i41 - i42;
                lazyStaggeredGridMeasureContext2.getLaneInfo().qie(r27, i43 != 1 ? -2 : i42);
                int iUo3 = Uo(iArr10, jR2);
                for (int i44 = i42; i44 < i41; i44++) {
                    iArr10[i44] = lazyStaggeredGridMeasuredItemO2.getMainAxisSizeWithSpacings() + iUo3;
                    iArrCopyOf3[i44] = i39;
                    arrayDequeArr3[i44].addLast(lazyStaggeredGridMeasuredItemO2);
                }
                if (iUo3 < mainAxisSpacing && iArr10[i42] <= mainAxisSpacing) {
                    lazyStaggeredGridMeasuredItemO2.XQ(false);
                    z20 = true;
                }
                laneCount2 = i43 != 1 ? lazyStaggeredGridMeasureContext2.getLaneCount() : laneCount2;
                measureScope = lazyLayoutMeasureScope;
                str = str;
                iArrCopyOf = iArr11;
                i5 = i40;
                iArrCopyOf2 = iArr12;
            }
        }
        String str2 = str;
        int i45 = i5;
        int[] iArr13 = iArrCopyOf;
        int[] iArr14 = iArrCopyOf2;
        final LazyLayoutMeasureScope lazyLayoutMeasureScope2 = measureScope;
        loop9: while (true) {
            int i46 = 0;
            while (true) {
                if (i46 >= length6) {
                    for (int i47 = 0; i47 < laneCount; i47++) {
                        if (!arrayDequeArr3[i47].isEmpty()) {
                            i7 = 1;
                            break loop9;
                        }
                    }
                    break;
                }
                int i48 = iArr10[i46];
                if (i48 < iCoerceAtLeast || i48 <= 0) {
                    break;
                }
                i46++;
            }
            i7 = 1;
            int iJ4 = J2(iArr10, 0, 1, null);
            int iMaxOrThrow = ArraysKt.maxOrThrow(iArrCopyOf3) + 1;
            if (iMaxOrThrow >= iN) {
                break;
            }
            ArrayDeque[] arrayDequeArr4 = arrayDequeArr3;
            LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext3 = lazyStaggeredGridMeasureContext2;
            String str3 = str2;
            int[] iArr15 = iArr13;
            int i49 = i45;
            int i50 = iCoerceAtLeast;
            int i51 = laneCount;
            int i52 = length6;
            int[] iArr16 = iArr10;
            long jR3 = lazyStaggeredGridMeasureContext3.r(lazyStaggeredGridMeasureContext3.getItemProvider(), iMaxOrThrow, iJ4);
            int i53 = (int) (jR3 & 4294967295L);
            int i54 = (int) (jR3 >> 32);
            int i55 = i53 - i54;
            lazyStaggeredGridMeasureContext3.getLaneInfo().qie(iMaxOrThrow, i55 != 1 ? -2 : i54);
            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO3 = lazyStaggeredGridMeasureContext3.getMeasuredItemProvider().O(iMaxOrThrow, jR3);
            int iUo4 = Uo(iArr16, jR3);
            if (i55 != 1) {
                iArrUo = lazyStaggeredGridMeasureContext3.getLaneInfo().Uo(iMaxOrThrow);
                if (iArrUo == null) {
                    iArrUo = new int[lazyStaggeredGridMeasureContext3.getLaneCount()];
                }
            } else {
                iArrUo = null;
            }
            for (int i56 = i54; i56 < i53; i56++) {
                if (iArrUo != null) {
                    iArrUo[i56] = iUo4 - iArr16[i56];
                }
                iArrCopyOf3[i56] = iMaxOrThrow;
                iArr16[i56] = iUo4 + lazyStaggeredGridMeasuredItemO3.getMainAxisSizeWithSpacings();
                arrayDequeArr4[i56].addLast(lazyStaggeredGridMeasuredItemO3);
            }
            lazyStaggeredGridMeasureContext3.getLaneInfo().gh(iMaxOrThrow, iArrUo);
            if (iUo4 < mainAxisSpacing && iArr16[i54] <= mainAxisSpacing) {
                lazyStaggeredGridMeasuredItemO3.XQ(false);
            }
            arrayDequeArr3 = arrayDequeArr4;
            lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext3;
            iCoerceAtLeast = i50;
            laneCount = i51;
            i45 = i49;
            iArr13 = iArr15;
            str2 = str3;
            iArr10 = iArr16;
            length6 = i52;
        }
        int i57 = 0;
        while (i57 < laneCount) {
            ArrayDeque arrayDeque = arrayDequeArr3[i57];
            while (arrayDeque.size() > i7 && !((LazyStaggeredGridMeasuredItem) arrayDeque.first()).getIsVisible()) {
                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem = (LazyStaggeredGridMeasuredItem) arrayDeque.removeFirst();
                int[] iArrUo3 = lazyStaggeredGridMeasuredItem.getAndroidx.media3.extractor.text.ttml.TtmlNode.TAG_SPAN java.lang.String() != i7 ? lazyStaggeredGridMeasureContext2.getLaneInfo().Uo(lazyStaggeredGridMeasuredItem.getIndex()) : null;
                iArr14[i57] = iArr14[i57] - (lazyStaggeredGridMeasuredItem.getMainAxisSizeWithSpacings() + (iArrUo3 == null ? 0 : iArrUo3[i57]));
                i7 = 1;
            }
            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem2 = (LazyStaggeredGridMeasuredItem) arrayDeque.firstOrNull();
            iArr13[i57] = lazyStaggeredGridMeasuredItem2 != null ? lazyStaggeredGridMeasuredItem2.getIndex() : -1;
            i57++;
            i7 = 1;
        }
        for (int i58 : iArrCopyOf3) {
            if (i58 == iN - 1) {
                qie(iArr10, -lazyStaggeredGridMeasureContext2.getMainAxisSpacing());
                break;
            }
        }
        int i59 = 0;
        while (true) {
            if (i59 >= length6) {
                int mainAxisAvailableSize = lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize() - iArr10[nr(iArr10)];
                iArr3 = iArr14;
                qie(iArr3, -mainAxisAvailableSize);
                qie(iArr10, mainAxisAvailableSize);
                boolean z21 = false;
                loop31: while (true) {
                    int length7 = iArr3.length;
                    int i60 = 0;
                    while (true) {
                        if (i60 >= length7) {
                            iArr4 = iArr13;
                            break loop31;
                        }
                        if (iArr3[i60] < lazyStaggeredGridMeasureContext2.getBeforeContentPadding()) {
                            break;
                        }
                        i60++;
                        iArr13 = iArr13;
                    }
                    int iJ5 = J2(iArr3, 0, 1, null);
                    int iNr = nr(iArr13);
                    if (iJ5 != iNr) {
                        if (iArr3[iJ5] == iArr3[iNr]) {
                            iJ5 = iNr;
                        } else {
                            z21 = true;
                        }
                    }
                    int i61 = iArr13[iJ5];
                    if (i61 == -1) {
                        i61 = iN;
                    }
                    int iT2 = t(lazyStaggeredGridMeasureContext2, i61, iJ5);
                    if (iT2 < 0) {
                        iArr4 = iArr13;
                        if ((!z21 && !mUb(iArr4, lazyStaggeredGridMeasureContext2, iArr3, iJ5)) || !z2) {
                            break;
                        }
                        lazyStaggeredGridMeasureContext2.getLaneInfo().mUb();
                        int length8 = iArr4.length;
                        int[] iArr17 = new int[length8];
                        for (int i62 = 0; i62 < length8; i62++) {
                            iArr17[i62] = -1;
                        }
                        int length9 = iArr3.length;
                        int[] iArr18 = new int[length9];
                        for (int i63 = 0; i63 < length9; i63++) {
                            iArr18[i63] = iArr3[iJ5];
                        }
                        return KN(lazyStaggeredGridMeasureContext2, i45, iArr17, iArr18, false);
                    }
                    int[] iArr19 = iArr13;
                    int i64 = i45;
                    int[] iArr20 = iArr10;
                    long jR4 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iT2, iJ5);
                    boolean z22 = z21;
                    int i65 = mainAxisAvailableSize;
                    int i66 = (int) (jR4 & 4294967295L);
                    int i67 = iCoerceAtLeast;
                    int i68 = (int) (jR4 >> 32);
                    int i69 = i66 - i68;
                    lazyStaggeredGridMeasureContext2.getLaneInfo().qie(iT2, i69 != 1 ? -2 : i68);
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO4 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iT2, jR4);
                    int iUo5 = Uo(iArr3, jR4);
                    int[] iArrUo4 = i69 != 1 ? lazyStaggeredGridMeasureContext2.getLaneInfo().Uo(iT2) : null;
                    for (int i70 = i68; i70 < i66; i70++) {
                        if (iArr3[i70] != iUo5) {
                            z22 = true;
                        }
                        arrayDequeArr3[i70].addFirst(lazyStaggeredGridMeasuredItemO4);
                        iArr19[i70] = iT2;
                        iArr3[i70] = iUo5 + lazyStaggeredGridMeasuredItemO4.getMainAxisSizeWithSpacings() + (iArrUo4 == null ? 0 : iArrUo4[i70]);
                    }
                    mainAxisAvailableSize = i65;
                    i45 = i64;
                    z21 = z22;
                    iArr10 = iArr20;
                    iCoerceAtLeast = i67;
                    iArr13 = iArr19;
                }
                if (!z21 || !z2) {
                    i8 = i45 + mainAxisAvailableSize;
                    int i71 = iArr3[J2(iArr3, 0, 1, null)];
                    if (i71 >= 0) {
                        iArr5 = iArr10;
                        break;
                    }
                    i8 += i71;
                    iArr5 = iArr10;
                    qie(iArr5, i71);
                    qie(iArr3, -i71);
                    break;
                }
                lazyStaggeredGridMeasureContext2.getLaneInfo().mUb();
                return KN(lazyStaggeredGridMeasureContext2, i45, iArr4, iArr3, false);
            }
            if (iArr10[i59] >= lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize()) {
                iArr5 = iArr10;
                iArr4 = iArr13;
                i8 = i45;
                i45 = i8;
                iArr3 = iArr14;
                iCoerceAtLeast = iCoerceAtLeast;
                break;
            }
            i59++;
        }
        float fWTp = lazyStaggeredGridMeasureContext2.getState().wTp(lazyLayoutMeasureScope2.Org());
        float f4 = (MathKt.getSign(Math.round(fWTp)) != MathKt.getSign(i8) || Math.abs(Math.round(fWTp)) < Math.abs(i8)) ? fWTp : i8;
        float f5 = fWTp - f4;
        float f6 = 0.0f;
        if (lazyLayoutMeasureScope2.Org() && i8 > i45 && f5 <= 0.0f) {
            f6 = (i8 - i45) + f5;
        }
        float f7 = f6;
        int[] iArrCopyOf4 = Arrays.copyOf(iArr3, iArr3.length);
        Intrinsics.checkNotNullExpressionValue(iArrCopyOf4, str2);
        int length10 = iArrCopyOf4.length;
        for (int i72 = 0; i72 < length10; i72++) {
            iArrCopyOf4[i72] = -iArrCopyOf4[i72];
        }
        if (lazyStaggeredGridMeasureContext2.getBeforeContentPadding() > lazyStaggeredGridMeasureContext2.getMainAxisSpacing()) {
            int i73 = 0;
            while (i73 < laneCount) {
                ArrayDeque arrayDeque2 = arrayDequeArr3[i73];
                int size5 = arrayDeque2.size();
                int i74 = 0;
                while (true) {
                    if (i74 >= size5) {
                        i22 = i73;
                        break;
                    }
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem3 = (LazyStaggeredGridMeasuredItem) arrayDeque2.get(i74);
                    i22 = i73;
                    int[] iArrUo5 = lazyStaggeredGridMeasureContext2.getLaneInfo().Uo(lazyStaggeredGridMeasuredItem3.getIndex());
                    int mainAxisSizeWithSpacings4 = lazyStaggeredGridMeasuredItem3.getMainAxisSizeWithSpacings() + (iArrUo5 == null ? 0 : iArrUo5[i22]);
                    if (i74 == CollectionsKt.getLastIndex(arrayDeque2) || (i23 = iArr3[i22]) == 0 || i23 < mainAxisSizeWithSpacings4) {
                        break;
                    }
                    iArr3[i22] = i23 - mainAxisSizeWithSpacings4;
                    i74++;
                    iArr4[i22] = ((LazyStaggeredGridMeasuredItem) arrayDeque2.get(i74)).getIndex();
                    i73 = i22;
                }
                i73 = i22 + 1;
            }
        }
        int beforeContentPadding = lazyStaggeredGridMeasureContext2.getBeforeContentPadding() + lazyStaggeredGridMeasureContext2.getAfterContentPadding();
        int iQie = lazyStaggeredGridMeasureContext2.getIsVertical() ? Constraints.qie(lazyStaggeredGridMeasureContext2.getConstraints()) : ConstraintsKt.Uo(lazyStaggeredGridMeasureContext2.getConstraints(), ArraysKt.maxOrThrow(iArr5) + beforeContentPadding);
        int iJ6 = lazyStaggeredGridMeasureContext2.getIsVertical() ? ConstraintsKt.J2(lazyStaggeredGridMeasureContext2.getConstraints(), ArraysKt.maxOrThrow(iArr5) + beforeContentPadding) : Constraints.gh(lazyStaggeredGridMeasureContext2.getConstraints());
        int iMin2 = (Math.min(lazyStaggeredGridMeasureContext2.getIsVertical() ? iJ6 : iQie, lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize()) - lazyStaggeredGridMeasureContext2.getBeforeContentPadding()) + lazyStaggeredGridMeasureContext2.getAfterContentPadding();
        int i75 = iArrCopyOf4[0];
        List pinnedItems2 = lazyStaggeredGridMeasureContext2.getPinnedItems();
        int size6 = pinnedItems2.size() - 1;
        if (size6 >= 0) {
            int i76 = size6;
            int mainAxisSizeWithSpacings5 = i75;
            listEmptyList = null;
            while (true) {
                int i77 = i76 - 1;
                int iIntValue2 = ((Number) pinnedItems2.get(i76)).intValue();
                f3 = f4;
                int iKN2 = lazyStaggeredGridMeasureContext2.getLaneInfo().KN(iIntValue2);
                List list3 = listEmptyList;
                if (iKN2 == -2 || iKN2 == -1) {
                    int i78 = 0;
                    while (true) {
                        if (i78 < laneCount) {
                            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem4 = (LazyStaggeredGridMeasuredItem) arrayDequeArr3[i78].firstOrNull();
                            if ((lazyStaggeredGridMeasuredItem4 != null ? lazyStaggeredGridMeasuredItem4.getIndex() : -1) > iIntValue2) {
                                i78++;
                            }
                        }
                    }
                } else {
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem5 = (LazyStaggeredGridMeasuredItem) arrayDequeArr3[iKN2].firstOrNull();
                    z17 = (lazyStaggeredGridMeasuredItem5 != null ? lazyStaggeredGridMeasuredItem5.getIndex() : -1) > iIntValue2;
                }
                if (z17) {
                    long jR5 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue2, 0);
                    List arrayList5 = list3 == null ? new ArrayList() : list3;
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO5 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue2, jR5);
                    mainAxisSizeWithSpacings5 -= lazyStaggeredGridMeasuredItemO5.getMainAxisSizeWithSpacings();
                    lazyStaggeredGridMeasuredItemO5.Z(mainAxisSizeWithSpacings5, 0, iMin2);
                    arrayList5.add(lazyStaggeredGridMeasuredItemO5);
                    listEmptyList = arrayList5;
                } else {
                    listEmptyList = list3;
                }
                if (i77 < 0) {
                    break;
                }
                f4 = f3;
                i76 = i77;
                laneCount = laneCount;
                beforeContentPadding = beforeContentPadding;
            }
        } else {
            f3 = f4;
            beforeContentPadding = beforeContentPadding;
            listEmptyList = null;
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        float f8 = f3;
        List list4 = listEmptyList;
        int i79 = iCoerceAtLeast;
        List listN = n(lazyStaggeredGridMeasureContext2, arrayDequeArr3, iArrCopyOf4, iMin2, i32, i79);
        int i80 = iArrCopyOf4[0];
        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem6 = (LazyStaggeredGridMeasuredItem) CollectionsKt.lastOrNull(listN);
        int index2 = lazyStaggeredGridMeasuredItem6 != null ? lazyStaggeredGridMeasuredItem6.getIndex() : -1;
        if (lazyLayoutMeasureScope2.Org() && lazyStaggeredGridMeasureContext2.getApproachLayoutInfo() != null && !lazyStaggeredGridMeasureContext2.getApproachLayoutInfo().getVisibleItemsInfo().isEmpty()) {
            List visibleItemsInfo2 = lazyStaggeredGridMeasureContext2.getApproachLayoutInfo().getVisibleItemsInfo();
            i9 = i80;
            int size7 = visibleItemsInfo2.size() - 1;
            while (true) {
                if (-1 >= size7) {
                    lazyStaggeredGridItemInfo = null;
                    break;
                }
                if (((LazyStaggeredGridItemInfo) visibleItemsInfo2.get(size7)).getIndex() > index2 && (size7 == 0 || ((LazyStaggeredGridItemInfo) visibleItemsInfo2.get(size7 - 1)).getIndex() <= index2)) {
                    lazyStaggeredGridItemInfo = (LazyStaggeredGridItemInfo) visibleItemsInfo2.get(size7);
                    break;
                }
                size7--;
            }
            LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo3 = (LazyStaggeredGridItemInfo) CollectionsKt.last(lazyStaggeredGridMeasureContext2.getApproachLayoutInfo().getVisibleItemsInfo());
            if (lazyStaggeredGridItemInfo != null && (index = lazyStaggeredGridItemInfo.getIndex()) <= (iMin = Math.min(lazyStaggeredGridItemInfo3.getIndex(), iN - 1))) {
                mainAxisSizeWithSpacings = i9;
                int i81 = index;
                arrayList = null;
                while (true) {
                    if (arrayList != null) {
                        iArr6 = iArr3;
                        int size8 = arrayList.size();
                        iArr7 = iArr4;
                        int i82 = 0;
                        while (true) {
                            if (i82 >= size8) {
                                arrayList3 = arrayList;
                                z16 = false;
                                break;
                            }
                            arrayList3 = arrayList;
                            if (((LazyStaggeredGridMeasuredItem) arrayList.get(i82)).getIndex() == i81) {
                                z16 = true;
                                break;
                            }
                            i82++;
                            arrayList = arrayList3;
                        }
                        z14 = z16;
                        if (z14) {
                            mainAxisSizeWithSpacings = mainAxisSizeWithSpacings;
                            arrayList = arrayList3;
                        } else {
                            if (arrayList3 == null) {
                                arrayList4 = new ArrayList();
                            } else {
                                arrayList4 = arrayList3;
                            }
                            visibleItemsInfo = lazyStaggeredGridMeasureContext2.getApproachLayoutInfo().getVisibleItemsInfo();
                            size4 = visibleItemsInfo.size();
                            i20 = 0;
                            while (true) {
                                if (i20 < size4) {
                                    obj = null;
                                    break;
                                }
                                obj = visibleItemsInfo.get(i20);
                                list2 = visibleItemsInfo;
                                if (((LazyStaggeredGridItemInfo) obj).getIndex() == i81) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    break;
                                }
                                i20++;
                                visibleItemsInfo = list2;
                            }
                            lazyStaggeredGridItemInfo2 = (LazyStaggeredGridItemInfo) obj;
                            if (lazyStaggeredGridItemInfo2 != null) {
                                lane = lazyStaggeredGridItemInfo2.getLane();
                            } else {
                                lane = 0;
                            }
                            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO6 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(i81, lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), i81, lane));
                            arrayList4.add(lazyStaggeredGridMeasuredItemO6);
                            positions = lazyStaggeredGridMeasureContext2.getResolvedSlots().getPositions();
                            if (positions.length > lane) {
                                i21 = positions[lane];
                            } else {
                                i21 = 0;
                            }
                            lazyStaggeredGridMeasuredItemO6.Z(mainAxisSizeWithSpacings, i21, iMin2);
                            mainAxisSizeWithSpacings += lazyStaggeredGridMeasuredItemO6.getMainAxisSizeWithSpacings();
                            arrayList = arrayList4;
                        }
                        if (i81 != iMin) {
                            break;
                        }
                        i81++;
                        f7 = f7;
                        iArr3 = iArr6;
                        iArr4 = iArr7;
                        length6 = length6;
                    } else {
                        arrayList3 = arrayList;
                        iArr6 = iArr3;
                        iArr7 = iArr4;
                    }
                    if (z14) {
                        if (arrayList3 == null) {
                            arrayList4 = new ArrayList();
                        } else {
                            arrayList4 = arrayList3;
                        }
                        visibleItemsInfo = lazyStaggeredGridMeasureContext2.getApproachLayoutInfo().getVisibleItemsInfo();
                        size4 = visibleItemsInfo.size();
                        i20 = 0;
                        while (true) {
                            if (i20 < size4) {
                                obj = null;
                                break;
                            }
                            obj = visibleItemsInfo.get(i20);
                            list2 = visibleItemsInfo;
                            if (((LazyStaggeredGridItemInfo) obj).getIndex() == i81) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                break;
                                break;
                            }
                            i20++;
                            visibleItemsInfo = list2;
                        }
                        lazyStaggeredGridItemInfo2 = (LazyStaggeredGridItemInfo) obj;
                        if (lazyStaggeredGridItemInfo2 != null) {
                            lane = lazyStaggeredGridItemInfo2.getLane();
                        } else {
                            lane = 0;
                        }
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO7 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(i81, lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), i81, lane));
                        arrayList4.add(lazyStaggeredGridMeasuredItemO7);
                        positions = lazyStaggeredGridMeasureContext2.getResolvedSlots().getPositions();
                        if (positions.length > lane) {
                            i21 = positions[lane];
                        } else {
                            i21 = 0;
                        }
                        lazyStaggeredGridMeasuredItemO7.Z(mainAxisSizeWithSpacings, i21, iMin2);
                        mainAxisSizeWithSpacings += lazyStaggeredGridMeasuredItemO7.getMainAxisSizeWithSpacings();
                        arrayList = arrayList4;
                    } else {
                        mainAxisSizeWithSpacings = mainAxisSizeWithSpacings;
                        arrayList = arrayList3;
                    }
                    if (i81 != iMin) {
                        break;
                        break;
                    }
                    i81++;
                    f7 = f7;
                    iArr3 = iArr6;
                    iArr4 = iArr7;
                    length6 = length6;
                }
            }
            pinnedItems = lazyStaggeredGridMeasureContext2.getPinnedItems();
            mainAxisSizeWithSpacings2 = mainAxisSizeWithSpacings;
            i10 = 0;
            listEmptyList2 = null;
            for (size = pinnedItems.size(); i10 < size; size = size) {
                iIntValue = ((Number) pinnedItems.get(i10)).intValue();
                if (iIntValue >= iN) {
                    list = pinnedItems;
                } else {
                    if (arrayList != null) {
                        size3 = arrayList.size();
                        i19 = 0;
                        while (true) {
                            if (i19 < size3) {
                                list = pinnedItems;
                                z11 = false;
                                break;
                            }
                            list = pinnedItems;
                            if (((LazyStaggeredGridMeasuredItem) arrayList.get(i19)).getIndex() == iIntValue) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            if (z12) {
                                z11 = true;
                                break;
                            }
                            i19++;
                            pinnedItems = list;
                        }
                        z9 = z11;
                        if (!z9) {
                            iKN = lazyStaggeredGridMeasureContext2.getLaneInfo().KN(iIntValue);
                            if (iKN != -2 || iKN == -1) {
                                length2 = iArrCopyOf3.length;
                                i18 = 0;
                                while (true) {
                                    if (i18 < length2) {
                                        if (iArrCopyOf3[i18] < iIntValue) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        if (!z10) {
                                            i18++;
                                        }
                                    }
                                }
                            } else {
                                z13 = iArrCopyOf3[iKN] < iIntValue;
                            }
                        }
                        if (z13) {
                            long jR6 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue, 0);
                            if (listEmptyList2 == null) {
                                listEmptyList2 = new ArrayList();
                            }
                            List list5 = listEmptyList2;
                            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO8 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue, jR6);
                            lazyStaggeredGridMeasuredItemO8.Z(mainAxisSizeWithSpacings2, 0, iMin2);
                            mainAxisSizeWithSpacings2 += lazyStaggeredGridMeasuredItemO8.getMainAxisSizeWithSpacings();
                            list5.add(lazyStaggeredGridMeasuredItemO8);
                            listEmptyList2 = list5;
                        }
                        i10++;
                        pinnedItems = list;
                    } else {
                        list = pinnedItems;
                    }
                    if (!z9) {
                        iKN = lazyStaggeredGridMeasureContext2.getLaneInfo().KN(iIntValue);
                        if (iKN != -2) {
                        }
                        length2 = iArrCopyOf3.length;
                        i18 = 0;
                        while (true) {
                            if (i18 < length2) {
                                if (iArrCopyOf3[i18] < iIntValue) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (!z10) {
                                    i18++;
                                }
                            }
                        }
                    }
                    if (z13) {
                        long jR7 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue, 0);
                        if (listEmptyList2 == null) {
                            listEmptyList2 = new ArrayList();
                        }
                        List list6 = listEmptyList2;
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO9 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue, jR7);
                        lazyStaggeredGridMeasuredItemO9.Z(mainAxisSizeWithSpacings2, 0, iMin2);
                        mainAxisSizeWithSpacings2 += lazyStaggeredGridMeasuredItemO9.getMainAxisSizeWithSpacings();
                        list6.add(lazyStaggeredGridMeasuredItemO9);
                        listEmptyList2 = list6;
                    }
                    i10++;
                    pinnedItems = list;
                }
                if (z13) {
                    long jR8 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue, 0);
                    if (listEmptyList2 == null) {
                        listEmptyList2 = new ArrayList();
                    }
                    List list7 = listEmptyList2;
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO10 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue, jR8);
                    lazyStaggeredGridMeasuredItemO10.Z(mainAxisSizeWithSpacings2, 0, iMin2);
                    mainAxisSizeWithSpacings2 += lazyStaggeredGridMeasuredItemO10.getMainAxisSizeWithSpacings();
                    list7.add(lazyStaggeredGridMeasuredItemO10);
                    listEmptyList2 = list7;
                }
                i10++;
                pinnedItems = list;
            }
            if (listEmptyList2 == null) {
                listEmptyList2 = CollectionsKt.emptyList();
            }
            List list8 = listEmptyList2;
            arrayList2 = new ArrayList();
            arrayList2.addAll(list4);
            arrayList2.addAll(listN);
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
            }
            arrayList2.addAll(list8);
            lazyStaggeredGridMeasureContext2.getState().getItemAnimator().az((int) f8, iQie, iJ6, arrayList2, lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().J2(), lazyStaggeredGridMeasureContext2.getMeasuredItemProvider(), lazyStaggeredGridMeasureContext2.getIsVertical(), lazyLayoutMeasureScope2.Org(), lazyStaggeredGridMeasureContext2.getLaneCount(), lazyStaggeredGridMeasureContext2.getIsInLookaheadScope(), ArraysKt.minOrThrow(iArr6), ArraysKt.maxOrThrow(iArr5) + beforeContentPadding, lazyStaggeredGridMeasureContext2.getCoroutineScope(), lazyStaggeredGridMeasureContext2.getGraphicsContext());
            if (lazyLayoutMeasureScope2.Org()) {
                iUo = iQie;
                i11 = iJ6;
            } else {
                jXMQ = lazyStaggeredGridMeasureContext2.getState().getItemAnimator().xMQ();
                if (IntSize.O(jXMQ, IntSize.INSTANCE.n())) {
                    iUo = iQie;
                    i11 = iJ6;
                } else {
                    if (lazyStaggeredGridMeasureContext2.getIsVertical()) {
                        i15 = iJ6;
                    } else {
                        i15 = iQie;
                    }
                    iUo = ConstraintsKt.Uo(lazyStaggeredGridMeasureContext2.getConstraints(), Math.max(iQie, (int) (jXMQ >> 32)));
                    iJ2 = ConstraintsKt.J2(lazyStaggeredGridMeasureContext2.getConstraints(), Math.max(iJ6, (int) (jXMQ & 4294967295L)));
                    if (lazyStaggeredGridMeasureContext2.getIsVertical()) {
                        i16 = iJ2;
                    } else {
                        i16 = iUo;
                    }
                    if (i16 != i15) {
                        size2 = arrayList2.size();
                        for (i17 = 0; i17 < size2; i17++) {
                            ((LazyStaggeredGridMeasuredItem) arrayList2.get(i17)).S(i16);
                        }
                    }
                    i11 = iJ2;
                }
            }
            i12 = length6;
            i13 = 0;
            while (true) {
                if (i13 < i12) {
                    z3 = false;
                    break;
                }
                if (iArr5[i13] > lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize()) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (z7) {
                    z3 = true;
                    break;
                }
                i13++;
            }
            if (z3) {
                z4 = true;
            } else {
                length = iArrCopyOf3.length;
                i14 = 0;
                while (true) {
                    if (i14 < length) {
                        z5 = true;
                        break;
                    }
                    if (iArrCopyOf3[i14] < iN - 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        z5 = false;
                        break;
                    }
                    i14++;
                }
                if (z5) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext4 = lazyStaggeredGridMeasureContext2;
            int i83 = iUo;
            return new LazyStaggeredGridMeasureResult(iArr7, iArr6, f8, MeasureScope.ER(lazyLayoutMeasureScope2, i83, i11, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt$measure$1$33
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
                    final List list9 = arrayList2;
                    final LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext5 = lazyStaggeredGridMeasureContext2;
                    final LazyLayoutMeasureScope lazyLayoutMeasureScope3 = lazyLayoutMeasureScope2;
                    placementScope.te(new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt$measure$1$33.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope2) {
                            n(placementScope2);
                            return Unit.INSTANCE;
                        }

                        public final void n(Placeable.PlacementScope placementScope2) {
                            List list10 = list9;
                            LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext6 = lazyStaggeredGridMeasureContext5;
                            LazyLayoutMeasureScope lazyLayoutMeasureScope4 = lazyLayoutMeasureScope3;
                            int size9 = list10.size();
                            for (int i84 = 0; i84 < size9; i84++) {
                                ((LazyStaggeredGridMeasuredItem) list10.get(i84)).o(placementScope2, lazyStaggeredGridMeasureContext6, lazyLayoutMeasureScope4.Org());
                            }
                        }
                    });
                    ObservableScopeInvalidator.n(lazyStaggeredGridMeasureContext2.getState().getPlacementScopeInvalidator());
                }
            }, 4, null), f7, z4, lazyStaggeredGridMeasureContext4.getIsVertical(), z20, lazyStaggeredGridMeasureContext4.getResolvedSlots(), lazyStaggeredGridMeasureContext4.getItemProvider().KN(), lazyLayoutMeasureScope2, iN, listN, IntSize.t((((long) i11) & 4294967295L) | (((long) i83) << 32)), i32, i79, lazyStaggeredGridMeasureContext4.getBeforeContentPadding(), lazyStaggeredGridMeasureContext4.getAfterContentPadding(), lazyStaggeredGridMeasureContext4.getMainAxisSpacing(), lazyStaggeredGridMeasureContext4.getCoroutineScope(), null);
        }
        i9 = i80;
        iArr6 = iArr3;
        iArr7 = iArr4;
        length6 = length6;
        f7 = f7;
        mainAxisSizeWithSpacings = i9;
        arrayList = null;
        pinnedItems = lazyStaggeredGridMeasureContext2.getPinnedItems();
        mainAxisSizeWithSpacings2 = mainAxisSizeWithSpacings;
        i10 = 0;
        listEmptyList2 = null;
        while (i10 < size) {
            iIntValue = ((Number) pinnedItems.get(i10)).intValue();
            if (iIntValue >= iN) {
                list = pinnedItems;
            } else {
                if (arrayList != null) {
                    size3 = arrayList.size();
                    i19 = 0;
                    while (true) {
                        if (i19 < size3) {
                            list = pinnedItems;
                            z11 = false;
                            break;
                        }
                        list = pinnedItems;
                        if (((LazyStaggeredGridMeasuredItem) arrayList.get(i19)).getIndex() == iIntValue) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (z12) {
                            z11 = true;
                            break;
                        }
                        i19++;
                        pinnedItems = list;
                    }
                    if (z11) {
                    }
                    if (!z9) {
                        iKN = lazyStaggeredGridMeasureContext2.getLaneInfo().KN(iIntValue);
                        if (iKN != -2) {
                        }
                        length2 = iArrCopyOf3.length;
                        i18 = 0;
                        while (true) {
                            if (i18 < length2) {
                                if (iArrCopyOf3[i18] < iIntValue) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (!z10) {
                                    i18++;
                                }
                            }
                        }
                    }
                    if (z13) {
                        long jR9 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue, 0);
                        if (listEmptyList2 == null) {
                            listEmptyList2 = new ArrayList();
                        }
                        List list9 = listEmptyList2;
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO11 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue, jR9);
                        lazyStaggeredGridMeasuredItemO11.Z(mainAxisSizeWithSpacings2, 0, iMin2);
                        mainAxisSizeWithSpacings2 += lazyStaggeredGridMeasuredItemO11.getMainAxisSizeWithSpacings();
                        list9.add(lazyStaggeredGridMeasuredItemO11);
                        listEmptyList2 = list9;
                    }
                    i10++;
                    pinnedItems = list;
                } else {
                    list = pinnedItems;
                }
                if (!z9) {
                    iKN = lazyStaggeredGridMeasureContext2.getLaneInfo().KN(iIntValue);
                    if (iKN != -2) {
                    }
                    length2 = iArrCopyOf3.length;
                    i18 = 0;
                    while (true) {
                        if (i18 < length2) {
                            if (iArrCopyOf3[i18] < iIntValue) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (!z10) {
                                i18++;
                            }
                        }
                    }
                }
                if (z13) {
                    long jR10 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue, 0);
                    if (listEmptyList2 == null) {
                        listEmptyList2 = new ArrayList();
                    }
                    List list10 = listEmptyList2;
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO12 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue, jR10);
                    lazyStaggeredGridMeasuredItemO12.Z(mainAxisSizeWithSpacings2, 0, iMin2);
                    mainAxisSizeWithSpacings2 += lazyStaggeredGridMeasuredItemO12.getMainAxisSizeWithSpacings();
                    list10.add(lazyStaggeredGridMeasuredItemO12);
                    listEmptyList2 = list10;
                }
                i10++;
                pinnedItems = list;
            }
            if (z13) {
                long jR11 = lazyStaggeredGridMeasureContext2.r(lazyStaggeredGridMeasureContext2.getItemProvider(), iIntValue, 0);
                if (listEmptyList2 == null) {
                    listEmptyList2 = new ArrayList();
                }
                List list11 = listEmptyList2;
                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemO13 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().O(iIntValue, jR11);
                lazyStaggeredGridMeasuredItemO13.Z(mainAxisSizeWithSpacings2, 0, iMin2);
                mainAxisSizeWithSpacings2 += lazyStaggeredGridMeasuredItemO13.getMainAxisSizeWithSpacings();
                list11.add(lazyStaggeredGridMeasuredItemO13);
                listEmptyList2 = list11;
            }
            i10++;
            pinnedItems = list;
        }
        if (listEmptyList2 == null) {
            listEmptyList2 = CollectionsKt.emptyList();
        }
        List list12 = listEmptyList2;
        arrayList2 = new ArrayList();
        arrayList2.addAll(list4);
        arrayList2.addAll(listN);
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        arrayList2.addAll(list12);
        lazyStaggeredGridMeasureContext2.getState().getItemAnimator().az((int) f8, iQie, iJ6, arrayList2, lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().J2(), lazyStaggeredGridMeasureContext2.getMeasuredItemProvider(), lazyStaggeredGridMeasureContext2.getIsVertical(), lazyLayoutMeasureScope2.Org(), lazyStaggeredGridMeasureContext2.getLaneCount(), lazyStaggeredGridMeasureContext2.getIsInLookaheadScope(), ArraysKt.minOrThrow(iArr6), ArraysKt.maxOrThrow(iArr5) + beforeContentPadding, lazyStaggeredGridMeasureContext2.getCoroutineScope(), lazyStaggeredGridMeasureContext2.getGraphicsContext());
        if (lazyLayoutMeasureScope2.Org()) {
            jXMQ = lazyStaggeredGridMeasureContext2.getState().getItemAnimator().xMQ();
            if (IntSize.O(jXMQ, IntSize.INSTANCE.n())) {
                if (lazyStaggeredGridMeasureContext2.getIsVertical()) {
                    i15 = iJ6;
                } else {
                    i15 = iQie;
                }
                iUo = ConstraintsKt.Uo(lazyStaggeredGridMeasureContext2.getConstraints(), Math.max(iQie, (int) (jXMQ >> 32)));
                iJ2 = ConstraintsKt.J2(lazyStaggeredGridMeasureContext2.getConstraints(), Math.max(iJ6, (int) (jXMQ & 4294967295L)));
                if (lazyStaggeredGridMeasureContext2.getIsVertical()) {
                    i16 = iJ2;
                } else {
                    i16 = iUo;
                }
                if (i16 != i15) {
                    size2 = arrayList2.size();
                    while (i17 < size2) {
                        ((LazyStaggeredGridMeasuredItem) arrayList2.get(i17)).S(i16);
                    }
                }
                i11 = iJ2;
            } else {
                iUo = iQie;
                i11 = iJ6;
            }
        } else {
            iUo = iQie;
            i11 = iJ6;
        }
        i12 = length6;
        i13 = 0;
        while (true) {
            if (i13 < i12) {
                z3 = false;
                break;
            }
            if (iArr5[i13] > lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize()) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (z7) {
                z3 = true;
                break;
            }
            i13++;
        }
        if (z3) {
            length = iArrCopyOf3.length;
            i14 = 0;
            while (true) {
                if (i14 < length) {
                    z5 = true;
                    break;
                }
                if (iArrCopyOf3[i14] < iN - 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    z5 = false;
                    break;
                }
                i14++;
            }
            if (z5) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = true;
        }
        LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext5 = lazyStaggeredGridMeasureContext2;
        int i84 = iUo;
        return new LazyStaggeredGridMeasureResult(iArr7, iArr6, f8, MeasureScope.ER(lazyLayoutMeasureScope2, i84, i11, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt$measure$1$33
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
                final List list13 = arrayList2;
                final LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext6 = lazyStaggeredGridMeasureContext2;
                final LazyLayoutMeasureScope lazyLayoutMeasureScope3 = lazyLayoutMeasureScope2;
                placementScope.te(new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt$measure$1$33.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope2) {
                        n(placementScope2);
                        return Unit.INSTANCE;
                    }

                    public final void n(Placeable.PlacementScope placementScope2) {
                        List list14 = list13;
                        LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext7 = lazyStaggeredGridMeasureContext6;
                        LazyLayoutMeasureScope lazyLayoutMeasureScope4 = lazyLayoutMeasureScope3;
                        int size9 = list14.size();
                        for (int i85 = 0; i85 < size9; i85++) {
                            ((LazyStaggeredGridMeasuredItem) list14.get(i85)).o(placementScope2, lazyStaggeredGridMeasureContext7, lazyLayoutMeasureScope4.Org());
                        }
                    }
                });
                ObservableScopeInvalidator.n(lazyStaggeredGridMeasureContext2.getState().getPlacementScopeInvalidator());
            }
        }, 4, null), f7, z4, lazyStaggeredGridMeasureContext5.getIsVertical(), z20, lazyStaggeredGridMeasureContext5.getResolvedSlots(), lazyStaggeredGridMeasureContext5.getItemProvider().KN(), lazyLayoutMeasureScope2, iN, listN, IntSize.t((((long) i11) & 4294967295L) | (((long) i84) << 32)), i32, i79, lazyStaggeredGridMeasureContext5.getBeforeContentPadding(), lazyStaggeredGridMeasureContext5.getAfterContentPadding(), lazyStaggeredGridMeasureContext5.getMainAxisSpacing(), lazyStaggeredGridMeasureContext5.getCoroutineScope(), null);
    }

    public static final int O(int[] iArr, int i2) {
        int length = iArr.length;
        int i3 = -1;
        int i5 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = i2 + 1;
            int i9 = iArr[i7];
            if (i8 <= i9 && i9 < i5) {
                i3 = i7;
                i5 = i9;
            }
        }
        return i3;
    }

    private static final int Uo(int[] iArr, long j2) {
        int i2 = (int) (j2 & 4294967295L);
        int iMax = Integer.MIN_VALUE;
        for (int i3 = (int) (j2 >> 32); i3 < i2; i3++) {
            iMax = Math.max(iMax, iArr[i3]);
        }
        return iMax;
    }

    public static final LazyStaggeredGridMeasureResult gh(LazyLayoutMeasureScope lazyLayoutMeasureScope, LazyStaggeredGridState lazyStaggeredGridState, List list, LazyStaggeredGridItemProvider lazyStaggeredGridItemProvider, LazyStaggeredGridSlots lazyStaggeredGridSlots, long j2, boolean z2, boolean z3, long j3, int i2, int i3, int i5, int i7, vd vdVar, boolean z4, boolean z5, LazyStaggeredGridLayoutInfo lazyStaggeredGridLayoutInfo, GraphicsContext graphicsContext) {
        int i8;
        int iUo;
        LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext = new LazyStaggeredGridMeasureContext(lazyStaggeredGridState, list, lazyStaggeredGridItemProvider, lazyStaggeredGridSlots, j2, z2, lazyLayoutMeasureScope, i2, j3, i5, i7, z3, i3, vdVar, z4, z5, lazyStaggeredGridLayoutInfo, graphicsContext, null);
        int[] iArrU = lazyStaggeredGridState.U(lazyStaggeredGridItemProvider, lazyStaggeredGridState.getScrollPosition().getIndices());
        int[] scrollOffsets = lazyStaggeredGridState.getScrollPosition().getScrollOffsets();
        if (iArrU.length != lazyStaggeredGridMeasureContext.getLaneCount()) {
            lazyStaggeredGridMeasureContext.getLaneInfo().mUb();
            int laneCount = lazyStaggeredGridMeasureContext.getLaneCount();
            int[] iArr = new int[laneCount];
            int i9 = 0;
            while (i9 < laneCount) {
                if (i9 >= iArrU.length || (iUo = iArrU[i9]) == -1) {
                    iUo = i9 == 0 ? 0 : Uo(iArr, SpanRange.n(0, i9)) + 1;
                }
                iArr[i9] = iUo;
                lazyStaggeredGridMeasureContext.getLaneInfo().qie(iArr[i9], i9);
                i9++;
            }
            iArrU = iArr;
        }
        if (scrollOffsets.length != lazyStaggeredGridMeasureContext.getLaneCount()) {
            int laneCount2 = lazyStaggeredGridMeasureContext.getLaneCount();
            int[] iArr2 = new int[laneCount2];
            int i10 = 0;
            while (i10 < laneCount2) {
                if (i10 < scrollOffsets.length) {
                    i8 = scrollOffsets[i10];
                } else {
                    i8 = i10 == 0 ? 0 : iArr2[i10 - 1];
                }
                iArr2[i10] = i8;
                i10++;
            }
            scrollOffsets = iArr2;
        }
        return KN(lazyStaggeredGridMeasureContext, Math.round(lazyStaggeredGridState.wTp(z5)), iArrU, scrollOffsets, true);
    }

    private static final boolean mUb(int[] iArr, LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int[] iArr2, int i2) {
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (t(lazyStaggeredGridMeasureContext, iArr[i3], i3) == -1 && iArr2[i3] != iArr2[i2]) {
                return true;
            }
        }
        int length2 = iArr.length;
        for (int i5 = 0; i5 < length2; i5++) {
            if (t(lazyStaggeredGridMeasureContext, iArr[i5], i5) != -1 && iArr2[i5] >= iArr2[i2]) {
                return true;
            }
        }
        int iKN = lazyStaggeredGridMeasureContext.getLaneInfo().KN(0);
        return (iKN == 0 || iKN == -1 || iKN == -2) ? false : true;
    }

    private static final List n(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, ArrayDeque[] arrayDequeArr, int[] iArr, int i2, int i3, int i5) {
        int size = 0;
        for (ArrayDeque arrayDeque : arrayDequeArr) {
            size += arrayDeque.size();
        }
        ArrayList arrayList = new ArrayList(size);
        while (true) {
            for (ArrayDeque arrayDeque2 : arrayDequeArr) {
                if (!arrayDeque2.isEmpty()) {
                    int length = arrayDequeArr.length;
                    int i7 = -1;
                    int i8 = Integer.MAX_VALUE;
                    for (int i9 = 0; i9 < length; i9++) {
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem = (LazyStaggeredGridMeasuredItem) arrayDequeArr[i9].firstOrNull();
                        int index = lazyStaggeredGridMeasuredItem != null ? lazyStaggeredGridMeasuredItem.getIndex() : Integer.MAX_VALUE;
                        if (i8 > index) {
                            i7 = i9;
                            i8 = index;
                        }
                    }
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem2 = (LazyStaggeredGridMeasuredItem) arrayDequeArr[i7].removeFirst();
                    if (lazyStaggeredGridMeasuredItem2.getLane() == i7) {
                        long jN = SpanRange.n(lazyStaggeredGridMeasuredItem2.getLane(), lazyStaggeredGridMeasuredItem2.getAndroidx.media3.extractor.text.ttml.TtmlNode.TAG_SPAN java.lang.String());
                        int iUo = Uo(iArr, jN);
                        int i10 = lazyStaggeredGridMeasureContext.getResolvedSlots().getPositions()[i7];
                        if (lazyStaggeredGridMeasuredItem2.getMainAxisSize() + iUo >= i3 && iUo <= i5) {
                            lazyStaggeredGridMeasuredItem2.Z(iUo, i10, i2);
                            arrayList.add(lazyStaggeredGridMeasuredItem2);
                        }
                        int i11 = (int) (jN & 4294967295L);
                        for (int i12 = (int) (jN >> 32); i12 < i11; i12++) {
                            iArr[i12] = lazyStaggeredGridMeasuredItem2.getMainAxisSizeWithSpacings() + iUo;
                        }
                    }
                }
            }
            return arrayList;
        }
    }

    private static final int nr(int[] iArr) {
        int length = iArr.length;
        int i2 = -1;
        int i3 = Integer.MIN_VALUE;
        for (int i5 = 0; i5 < length; i5++) {
            int i7 = iArr[i5];
            if (i3 < i7) {
                i2 = i5;
                i3 = i7;
            }
        }
        return i2;
    }

    private static final void qie(int[] iArr, int i2) {
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            iArr[i3] = iArr[i3] + i2;
        }
    }

    private static final void rl(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int[] iArr, int i2) {
        int length = iArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i3 = length - 1;
            while (true) {
                if (iArr[length] < i2 && lazyStaggeredGridMeasureContext.getLaneInfo().n(iArr[length], length)) {
                    break;
                } else {
                    iArr[length] = t(lazyStaggeredGridMeasureContext, iArr[length], length);
                }
            }
            if (iArr[length] >= 0 && !lazyStaggeredGridMeasureContext.Z(lazyStaggeredGridMeasureContext.getItemProvider(), iArr[length])) {
                lazyStaggeredGridMeasureContext.getLaneInfo().qie(iArr[length], length);
            }
            if (i3 < 0) {
                return;
            } else {
                length = i3;
            }
        }
    }

    private static final int t(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int i2, int i3) {
        return lazyStaggeredGridMeasureContext.getLaneInfo().J2(i2, i3);
    }

    private static final boolean xMQ(int[] iArr, int[] iArr2, LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = iArr[i2];
            if (iArr2[i2] < Math.max(-lazyStaggeredGridMeasureContext.getMainAxisSpacing(), 0) && i3 > 0) {
                return true;
            }
        }
        return false;
    }
}
