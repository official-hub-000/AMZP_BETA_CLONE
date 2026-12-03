package androidx.compose.foundation.text.input.internal;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0005\u001ak\u0010\u0012\u001a\u00020\u0011*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\b\b\u0002\u0010\u000f\u001a\u00020\f2\b\b\u0002\u0010\u0010\u001a\u00020\fH\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001a3\u0010\u0016\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0016\u0010\u0017\u001a;\u0010\u001a\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u001a\u0010\u001b\u001a#\u0010\u001f\u001a\u00020\f*\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0000¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, d2 = {"Landroid/view/inputmethod/CursorAnchorInfo$Builder;", "Landroidx/compose/ui/text/input/TextFieldValue;", "textFieldValue", "Landroidx/compose/ui/text/input/OffsetMapping;", "offsetMapping", "Landroidx/compose/ui/text/TextLayoutResult;", "textLayoutResult", "Landroid/graphics/Matrix;", "matrix", "Landroidx/compose/ui/geometry/Rect;", "innerTextFieldBounds", "decorationBoxBounds", "", "includeInsertionMarker", "includeCharacterBounds", "includeEditorBounds", "includeLineBounds", "Landroid/view/inputmethod/CursorAnchorInfo;", "rl", "(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/TextLayoutResult;Landroid/graphics/Matrix;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;", "", "selectionStart", "nr", "(Landroid/view/inputmethod/CursorAnchorInfo$Builder;ILandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;", "startOffset", "endOffset", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "(Landroid/view/inputmethod/CursorAnchorInfo$Builder;IILandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;", "", "x", "y", "t", "(Landroidx/compose/ui/geometry/Rect;FF)Z", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nLegacyCursorAnchorInfoBuilder.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LegacyCursorAnchorInfoBuilder.android.kt\nandroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,235:1\n54#2:236\n85#3:237\n*S KotlinDebug\n*F\n+ 1 LegacyCursorAnchorInfoBuilder.android.kt\nandroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt\n*L\n117#1:236\n117#1:237\n*E\n"})
public final class LegacyCursorAnchorInfoBuilder_androidKt {
    /* JADX WARN: Code duplicated, block: B:10:0x0064  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    private static final CursorAnchorInfo.Builder n(CursorAnchorInfo.Builder builder, int i2, int i3, OffsetMapping offsetMapping, TextLayoutResult textLayoutResult, Rect rect) {
        ?? r6;
        int iRl = offsetMapping.rl(i2);
        int iRl2 = offsetMapping.rl(i3);
        float[] fArr = new float[(iRl2 - iRl) * 4];
        textLayoutResult.getMultiParagraph().n(TextRangeKt.rl(iRl, iRl2), fArr, 0);
        for (int i5 = i2; i5 < i3; i5++) {
            int iRl3 = offsetMapping.rl(i5);
            int i7 = (iRl3 - iRl) * 4;
            Rect rect2 = new Rect(fArr[i7], fArr[i7 + 1], fArr[i7 + 2], fArr[i7 + 3]);
            boolean zNY = rect.nY(rect2);
            if (t(rect, rect2.getLeft(), rect2.getTop())) {
                r6 = zNY;
                if (!t(rect, rect2.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String(), rect2.xMQ())) {
                    r6 = (zNY ? 1 : 0) | 2;
                }
            } else {
                r6 = (zNY ? 1 : 0) | 2;
            }
            if (textLayoutResult.t(iRl3) == ResolvedTextDirection.Rtl) {
                r6 = (r6 == true ? 1 : 0) | 4;
            }
            builder.addCharacterBounds(i5, rect2.getLeft(), rect2.getTop(), rect2.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String(), rect2.xMQ(), r6 == true ? 1 : 0);
        }
        return builder;
    }

    private static final CursorAnchorInfo.Builder nr(CursorAnchorInfo.Builder builder, int i2, OffsetMapping offsetMapping, TextLayoutResult textLayoutResult, Rect rect) {
        if (i2 < 0) {
            return builder;
        }
        int iRl = offsetMapping.rl(i2);
        Rect rectO = textLayoutResult.O(iRl);
        float fCoerceIn = RangesKt.coerceIn(rectO.getLeft(), 0.0f, (int) (textLayoutResult.getSize() >> 32));
        boolean zT2 = t(rect, fCoerceIn, rectO.getTop());
        boolean zT3 = t(rect, fCoerceIn, rectO.xMQ());
        boolean z2 = textLayoutResult.t(iRl) == ResolvedTextDirection.Rtl;
        int i3 = (zT2 || zT3) ? 1 : 0;
        if (!zT2 || !zT3) {
            i3 |= 2;
        }
        if (z2) {
            i3 |= 4;
        }
        builder.setInsertionMarkerLocation(fCoerceIn, rectO.getTop(), rectO.xMQ(), rectO.xMQ(), i3);
        return builder;
    }

    public static final CursorAnchorInfo rl(CursorAnchorInfo.Builder builder, TextFieldValue textFieldValue, OffsetMapping offsetMapping, TextLayoutResult textLayoutResult, Matrix matrix, Rect rect, Rect rect2, boolean z2, boolean z3, boolean z4, boolean z5) {
        builder.reset();
        builder.setMatrix(matrix);
        int iQie = TextRange.qie(textFieldValue.getSelection());
        builder.setSelectionRange(iQie, TextRange.gh(textFieldValue.getSelection()));
        if (z2) {
            nr(builder, iQie, offsetMapping, textLayoutResult, rect);
        }
        if (z3) {
            TextRange composition = textFieldValue.getComposition();
            int iQie2 = composition != null ? TextRange.qie(composition.getPackedValue()) : -1;
            TextRange composition2 = textFieldValue.getComposition();
            int iGh = composition2 != null ? TextRange.gh(composition2.getPackedValue()) : -1;
            if (iQie2 >= 0 && iQie2 < iGh) {
                builder.setComposingText(iQie2, textFieldValue.xMQ().subSequence(iQie2, iGh));
                n(builder, iQie2, iGh, offsetMapping, textLayoutResult, rect);
            }
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33 && z4) {
            CursorAnchorInfoApi33Helper.n(builder, rect2);
        }
        if (i2 >= 34 && z5) {
            CursorAnchorInfoApi34Helper.n(builder, textLayoutResult, rect);
        }
        return builder.build();
    }

    public static final boolean t(Rect rect, float f3, float f4) {
        float left = rect.getLeft();
        if (f3 > rect.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String() || left > f3) {
            return false;
        }
        return f4 <= rect.xMQ() && rect.getTop() <= f4;
    }
}
