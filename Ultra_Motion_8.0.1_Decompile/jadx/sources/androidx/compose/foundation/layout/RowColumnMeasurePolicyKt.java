package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0087\u0001\u0010\u0015\u001a\u00020\u0014*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\f2\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;", "", "mainAxisMin", "crossAxisMin", "mainAxisMax", "crossAxisMax", "arrangementSpacingInt", "Landroidx/compose/ui/layout/MeasureScope;", "measureScope", "", "Landroidx/compose/ui/layout/Measurable;", "measurables", "", "Landroidx/compose/ui/layout/Placeable;", "placeables", "startIndex", "endIndex", "", "crossAxisOffset", "currentLineIndex", "Landroidx/compose/ui/layout/MeasureResult;", c.f65979j, "(Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;", "foundation-layout_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nRowColumnMeasurePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RowColumnMeasurePolicy.kt\nandroidx/compose/foundation/layout/RowColumnMeasurePolicyKt\n+ 2 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 3 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/foundation/layout/internal/InlineClassHelperKt\n*L\n1#1,280:1\n26#2:281\n26#2:285\n26#2:286\n26#2:292\n105#3:282\n105#3:283\n123#3:284\n101#3,10:293\n105#3:303\n46#4,5:287\n*S KotlinDebug\n*F\n+ 1 RowColumnMeasurePolicy.kt\nandroidx/compose/foundation/layout/RowColumnMeasurePolicyKt\n*L\n121#1:281\n173#1:285\n185#1:286\n194#1:292\n135#1:282\n144#1:283\n165#1:284\n220#1:293,10\n252#1:303\n187#1:287,5\n*E\n"})
public final class RowColumnMeasurePolicyKt {
    /* JADX WARN: Code duplicated, block: B:78:0x0194  */
    /* JADX WARN: Code duplicated, block: B:79:0x019c  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    public static final MeasureResult n(RowColumnMeasurePolicy rowColumnMeasurePolicy, int i2, int i3, int i5, int i7, int i8, MeasureScope measureScope, List list, Placeable[] placeableArr, int i9, int i10, int[] iArr, int i11) {
        int i12;
        int i13;
        int i14;
        int i15;
        FlowLayoutData flowLayoutData;
        int iIntValue;
        int iIntValue2;
        int i16;
        int i17;
        FlowLayoutData flowLayoutData2;
        RowColumnMeasurePolicy rowColumnMeasurePolicy2;
        int i18;
        long j2 = i8;
        int i19 = i10 - i9;
        int[] iArr2 = new int[i19];
        int i20 = i9;
        float f3 = 0.0f;
        int i21 = 0;
        int i22 = 0;
        boolean z2 = false;
        int i23 = 0;
        int i24 = 0;
        while (true) {
            i12 = Integer.MAX_VALUE;
            boolean z3 = true;
            if (i20 >= i10) {
                break;
            }
            Measurable measurable = (Measurable) list.get(i20);
            RowColumnParentData rowColumnParentDataT = RowColumnImplKt.t(measurable);
            float fO = RowColumnImplKt.O(rowColumnParentDataT);
            if (!z2 && !RowColumnImplKt.J2(rowColumnParentDataT)) {
                z3 = false;
            }
            if (fO > 0.0f) {
                f3 += fO;
                i23++;
                iArr2 = iArr2;
                i20 = i20;
                j2 = j2;
            } else {
                Integer numValueOf = (i7 == Integer.MAX_VALUE || rowColumnParentDataT == null || (flowLayoutData2 = rowColumnParentDataT.getFlowLayoutData()) == null) ? null : Integer.valueOf(Math.round(flowLayoutData2.getFillCrossAxisFraction() * i7));
                int i25 = i5 - i24;
                Placeable placeableDR0 = placeableArr[i20];
                if (placeableDR0 == null) {
                    i18 = i22;
                    rowColumnMeasurePolicy2 = rowColumnMeasurePolicy;
                    placeableDR0 = measurable.dR0(RowColumnMeasurePolicy.az(rowColumnMeasurePolicy2, 0, numValueOf != null ? numValueOf.intValue() : 0, i5 != Integer.MAX_VALUE ? i25 < 0 ? 0 : i25 : Integer.MAX_VALUE, numValueOf != null ? numValueOf.intValue() : i7, false, 16, null));
                } else {
                    rowColumnMeasurePolicy2 = rowColumnMeasurePolicy;
                    i18 = i22;
                }
                int iKN = rowColumnMeasurePolicy2.KN(placeableDR0);
                int iGh = rowColumnMeasurePolicy2.gh(placeableDR0);
                iArr2[i20 - i9] = iKN;
                int i26 = i25 - iKN;
                if (i26 < 0) {
                    i26 = 0;
                }
                int iMin = Math.min(i8, i26);
                i24 += iKN + iMin;
                int iMax = Math.max(i18, iGh);
                placeableArr[i20] = placeableDR0;
                i21 = iMin;
                i22 = iMax;
            }
            i20++;
            z2 = z3;
            iArr2 = iArr2;
            j2 = j2;
        }
        int[] iArr3 = iArr2;
        long j3 = j2;
        RowColumnMeasurePolicy rowColumnMeasurePolicy3 = rowColumnMeasurePolicy;
        int i27 = i22;
        if (i23 == 0) {
            i24 -= i21;
            i14 = 0;
            i13 = 0;
        } else {
            long j4 = j3 * ((long) (i23 - 1));
            long jRound = ((long) ((i5 != Integer.MAX_VALUE ? i5 : i2) - i24)) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f4 = jRound / f3;
            for (int i28 = i9; i28 < i10; i28++) {
                jRound -= (long) Math.round(RowColumnImplKt.O(RowColumnImplKt.t((Measurable) list.get(i28))) * f4);
            }
            int i29 = i9;
            int i30 = 0;
            while (i29 < i10) {
                if (placeableArr[i29] == null) {
                    Measurable measurable2 = (Measurable) list.get(i29);
                    RowColumnParentData rowColumnParentDataT2 = RowColumnImplKt.t(measurable2);
                    float fO2 = RowColumnImplKt.O(rowColumnParentDataT2);
                    Integer numValueOf2 = (i7 == i12 || rowColumnParentDataT2 == null || (flowLayoutData = rowColumnParentDataT2.getFlowLayoutData()) == null) ? null : Integer.valueOf(Math.round(flowLayoutData.getFillCrossAxisFraction() * i7));
                    if (!(fO2 > 0.0f)) {
                        InlineClassHelperKt.rl("All weights <= 0 should have placeables");
                    }
                    int sign = MathKt.getSign(jRound);
                    long j5 = jRound - ((long) sign);
                    int iMax2 = Math.max(0, Math.round(fO2 * f4) + sign);
                    if (RowColumnImplKt.rl(rowColumnParentDataT2)) {
                        i15 = Integer.MAX_VALUE;
                        int i31 = iMax2 != Integer.MAX_VALUE ? iMax2 : 0;
                        if (numValueOf2 != null) {
                            iIntValue = numValueOf2.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (numValueOf2 != null) {
                            iIntValue2 = numValueOf2.intValue();
                        } else {
                            iIntValue2 = i7;
                        }
                        rowColumnMeasurePolicy3 = rowColumnMeasurePolicy;
                        Placeable placeableDR1 = measurable2.dR0(rowColumnMeasurePolicy3.n(i31, iIntValue, iMax2, iIntValue2, true));
                        int iKN2 = rowColumnMeasurePolicy3.KN(placeableDR1);
                        int iGh2 = rowColumnMeasurePolicy3.gh(placeableDR1);
                        iArr3[i29 - i9] = iKN2;
                        i30 += iKN2;
                        int iMax3 = Math.max(i27, iGh2);
                        placeableArr[i29] = placeableDR1;
                        i27 = iMax3;
                        jRound = j5;
                    } else {
                        i15 = Integer.MAX_VALUE;
                    }
                    if (numValueOf2 != null) {
                        iIntValue = numValueOf2.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        iIntValue2 = i7;
                    }
                    rowColumnMeasurePolicy3 = rowColumnMeasurePolicy;
                    Placeable placeableDR2 = measurable2.dR0(rowColumnMeasurePolicy3.n(i31, iIntValue, iMax2, iIntValue2, true));
                    int iKN3 = rowColumnMeasurePolicy3.KN(placeableDR2);
                    int iGh3 = rowColumnMeasurePolicy3.gh(placeableDR2);
                    iArr3[i29 - i9] = iKN3;
                    i30 += iKN3;
                    int iMax4 = Math.max(i27, iGh3);
                    placeableArr[i29] = placeableDR2;
                    i27 = iMax4;
                    jRound = j5;
                } else {
                    i15 = i12;
                }
                i29++;
                i12 = i15;
            }
            i13 = 0;
            i14 = (int) (((long) i30) + j4);
            int i32 = i5 - i24;
            if (i14 < 0) {
                i14 = 0;
            }
            if (i14 > i32) {
                i14 = i32;
            }
        }
        int i33 = i27;
        if (z2) {
            int iMax5 = i13;
            int iMax6 = iMax5;
            for (int i34 = i9; i34 < i10; i34++) {
                Placeable placeable = placeableArr[i34];
                Intrinsics.checkNotNull(placeable);
                CrossAxisAlignment crossAxisAlignmentN = RowColumnImplKt.n(RowColumnImplKt.nr(placeable));
                Integer numRl = crossAxisAlignmentN != null ? crossAxisAlignmentN.rl(placeable) : null;
                if (numRl != null) {
                    int iIntValue3 = numRl.intValue();
                    int iGh4 = rowColumnMeasurePolicy3.gh(placeable);
                    iMax5 = Math.max(iMax5, iIntValue3 != Integer.MIN_VALUE ? numRl.intValue() : i13);
                    if (iIntValue3 == Integer.MIN_VALUE) {
                        iIntValue3 = iGh4;
                    }
                    iMax6 = Math.max(iMax6, iGh4 - iIntValue3);
                }
            }
            int i35 = iMax6;
            i17 = iMax5;
            i16 = i35;
        } else {
            i16 = i13;
            i17 = i16;
        }
        int i36 = i24 + i14;
        if (i36 < 0) {
            i36 = i13;
        }
        int iMax7 = Math.max(i36, i2);
        int iMax8 = Math.max(i33, Math.max(i3, i16 + i17));
        int[] iArr4 = new int[i19];
        rowColumnMeasurePolicy3.nr(iMax7, iArr3, iArr4, measureScope);
        return rowColumnMeasurePolicy3.J2(placeableArr, measureScope, i17, iArr4, iMax7, iMax8, iArr, i11, i9, i10);
    }
}
