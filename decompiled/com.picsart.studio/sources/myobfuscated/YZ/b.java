package myobfuscated.YZ;

import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeStyle;
import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType;
import com.picsart.editor.addobjects.text.entity.TextHighlightConfigData;
import com.picsart.editor.addobjects.text.entity.TextHighlightSpecifications;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static final float a(TextHighlight textHighlight) {
        if (textHighlight == null || textHighlight.n != HighlightShapeStyle.LINES) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        HighlightShapeType highlightShapeType = textHighlight.m;
        if ((highlightShapeType == HighlightShapeType.STROKED_RECTANGULAR || highlightShapeType == HighlightShapeType.STROKED_AND_FILLED_RECTANGULAR || highlightShapeType == HighlightShapeType.DIAGONAL) && textHighlight.B() != TextHighlight.Type.NONE) {
            return 15.0f;
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public static final int b(TextHighlight textHighlight) {
        TextHighlight.Type typeB = textHighlight.B();
        int i = typeB == null ? -1 : a.a[typeB.ordinal()];
        if (i == -1) {
            return -1;
        }
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            if (!textHighlight.j()) {
                return 3;
            }
        } else if (textHighlight.j()) {
            return 1;
        }
        return 2;
    }

    public static final int c(TextHighlight textHighlight) {
        TextHighlightSpecifications textHighlightSpecifications;
        TextHighlightConfigData textHighlightConfigData = textHighlight.r;
        if (textHighlightConfigData == null || (textHighlightSpecifications = textHighlightConfigData.h) == null) {
            return 2;
        }
        return textHighlightSpecifications.b;
    }
}
