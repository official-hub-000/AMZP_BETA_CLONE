package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.text.input.internal.IndexTransformationType;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.WedgeAffinity;
import androidx.compose.ui.text.TextRange;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a'\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"", "proposedCursor", "cursor", "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;", "transformedTextFieldState", "Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;", c.f65979j, "(IILandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTextPreparedSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPreparedSelection.kt\nandroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt\n+ 2 TransformedTextFieldState.kt\nandroidx/compose/foundation/text/input/internal/TransformedTextFieldStateKt\n*L\n1#1,560:1\n722#2,23:561\n*S KotlinDebug\n*F\n+ 1 TextPreparedSelection.kt\nandroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt\n*L\n465#1:561,23\n*E\n"})
public final class TextPreparedSelectionKt {

    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[IndexTransformationType.values().length];
            try {
                iArr[IndexTransformationType.Untransformed.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[IndexTransformationType.Deletion.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[IndexTransformationType.Replacement.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[IndexTransformationType.Insertion.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final long n(int i2, int i3, TransformedTextFieldState transformedTextFieldState) {
        IndexTransformationType indexTransformationType;
        if (i2 == -1) {
            return CursorAndWedgeAffinity.t(i3);
        }
        boolean z2 = i2 > i3;
        long jIk = transformedTextFieldState.Ik(i2);
        long jO = transformedTextFieldState.o(jIk);
        if (TextRange.KN(jIk) && TextRange.KN(jO)) {
            indexTransformationType = IndexTransformationType.Untransformed;
        } else if (TextRange.KN(jIk) || TextRange.KN(jO)) {
            indexTransformationType = (!TextRange.KN(jIk) || TextRange.KN(jO)) ? IndexTransformationType.Deletion : IndexTransformationType.Insertion;
        } else {
            indexTransformationType = IndexTransformationType.Replacement;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[indexTransformationType.ordinal()];
        if (i5 == 1) {
            return CursorAndWedgeAffinity.nr(i2, z2 ? WedgeAffinity.Start : WedgeAffinity.End);
        }
        if (i5 == 2) {
            return CursorAndWedgeAffinity.t(i2);
        }
        if (i5 == 3) {
            return z2 ? CursorAndWedgeAffinity.nr(TextRange.xMQ(jO), WedgeAffinity.Start) : CursorAndWedgeAffinity.nr(TextRange.ty(jO), WedgeAffinity.End);
        }
        if (i5 != 4) {
            throw new NoWhenBranchMatchedException();
        }
        if (z2) {
            return i2 == TextRange.ty(jO) ? CursorAndWedgeAffinity.nr(i2, WedgeAffinity.Start) : CursorAndWedgeAffinity.nr(TextRange.xMQ(jO), WedgeAffinity.End);
        }
        return i2 == TextRange.xMQ(jO) ? CursorAndWedgeAffinity.nr(i2, WedgeAffinity.End) : CursorAndWedgeAffinity.nr(TextRange.ty(jO), WedgeAffinity.Start);
    }
}
